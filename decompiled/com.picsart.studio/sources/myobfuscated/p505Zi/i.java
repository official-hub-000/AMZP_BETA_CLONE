package myobfuscated.p505Zi;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.moduleinstall.ModuleInstall;
import com.google.android.gms.common.moduleinstall.ModuleInstallRequest;
import com.google.android.gms.internal.mlkit_common.zzaq;
import com.google.android.gms.internal.mlkit_common.zzas;
import com.google.android.gms.internal.mlkit_common.zzat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {
    public static final Feature[] a = new Feature[0];
    public static final Feature b;
    public static final Feature c;
    public static final zzat d;

    static {
        Feature feature = new Feature("vision.barcode", 1L);
        Feature feature2 = new Feature("vision.custom.ica", 1L);
        Feature feature3 = new Feature("vision.face", 1L);
        b = feature3;
        Feature feature4 = new Feature("vision.ica", 1L);
        Feature feature5 = new Feature("vision.ocr", 1L);
        new Feature("mlkit.ocr.chinese", 1L);
        new Feature("mlkit.ocr.common", 1L);
        new Feature("mlkit.ocr.devanagari", 1L);
        new Feature("mlkit.ocr.japanese", 1L);
        new Feature("mlkit.ocr.korean", 1L);
        Feature feature6 = new Feature("mlkit.langid", 1L);
        Feature feature7 = new Feature("mlkit.nlclassifier", 1L);
        Feature feature8 = new Feature("tflite_dynamite", 1L);
        Feature feature9 = new Feature("mlkit.barcode.ui", 1L);
        Feature feature10 = new Feature("mlkit.smartreply", 1L);
        new Feature("mlkit.image.caption", 1L);
        new Feature("mlkit.docscan.detect", 1L);
        new Feature("mlkit.docscan.crop", 1L);
        new Feature("mlkit.docscan.enhance", 1L);
        new Feature("mlkit.docscan.ui", 1L);
        new Feature("mlkit.docscan.stain", 1L);
        new Feature("mlkit.docscan.shadow", 1L);
        new Feature("mlkit.quality.aesthetic", 1L);
        new Feature("mlkit.quality.technical", 1L);
        c = new Feature("mlkit.segmentation.subject", 1L);
        zzas zzasVar = new zzas();
        zzasVar.zza("barcode", feature);
        zzasVar.zza("custom_ica", feature2);
        zzasVar.zza("face", feature3);
        zzasVar.zza("ica", feature4);
        zzasVar.zza("ocr", feature5);
        zzasVar.zza("langid", feature6);
        zzasVar.zza("nlclassifier", feature7);
        zzasVar.zza("tflite_dynamite", feature8);
        zzasVar.zza("barcode_ui", feature9);
        zzasVar.zza("smart_reply", feature10);
        d = zzasVar.zzb();
        zzas zzasVar2 = new zzas();
        zzasVar2.zza("com.google.android.gms.vision.barcode", feature);
        zzasVar2.zza("com.google.android.gms.vision.custom.ica", feature2);
        zzasVar2.zza("com.google.android.gms.vision.face", feature3);
        zzasVar2.zza("com.google.android.gms.vision.ica", feature4);
        zzasVar2.zza("com.google.android.gms.vision.ocr", feature5);
        zzasVar2.zza("com.google.android.gms.mlkit.langid", feature6);
        zzasVar2.zza("com.google.android.gms.mlkit.nlclassifier", feature7);
        zzasVar2.zza("com.google.android.gms.tflite_dynamite", feature8);
        zzasVar2.zza("com.google.android.gms.mlkit_smartreply", feature10);
        zzasVar2.zzb();
    }

    public static void a(Context context, String str) {
        zzaq zzaqVarZzh = zzaq.zzh(str);
        GoogleApiAvailabilityLight.b.getClass();
        if (GooglePlayServicesUtilLight.getApkVersion(context) < 221500000) {
            Intent intent = new Intent();
            intent.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            intent.setAction("com.google.android.gms.vision.DEPENDENCY");
            intent.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(",", zzaqVarZzh));
            intent.putExtra("requester_app_package", context.getApplicationInfo().packageName);
            context.sendBroadcast(intent);
            return;
        }
        Feature[] featureArr = new Feature[zzaqVarZzh.size()];
        for (int i = 0; i < zzaqVarZzh.size(); i++) {
            Feature feature = (Feature) d.get(zzaqVarZzh.get(i));
            Preconditions.h(feature);
            featureArr[i] = feature;
        }
        b(context, featureArr);
    }

    public static void b(Context context, Feature[] featureArr) {
        ModuleInstallRequest.Builder builder = new ModuleInstallRequest.Builder();
        n nVar = new n(featureArr, 0);
        ArrayList arrayList = builder.a;
        arrayList.add(nVar);
        ModuleInstall.a(context).c(new ModuleInstallRequest(arrayList, builder.b)).addOnFailureListener(o.b);
    }
}
