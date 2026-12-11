package com.picsart.camera;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import androidx.p005activity.ComponentActivity;
import com.facebook.C1245b;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.coroutine.b;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.permission.Permission;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.A30.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1380mC.f;
import myobfuscated.p1519o20.n;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/camera/CameraResultHandlerActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CameraResultHandlerActivity extends BaseActivity {
    public static final /* synthetic */ int e = 0;
    public final Object c;
    public Uri d;

    /* JADX WARN: Multi-variable type inference failed */
    public CameraResultHandlerActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.camera.CameraResultHandlerActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.camera.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
    }

    public final void P(CameraResultHandlerActivity cameraResultHandlerActivity) {
        if (cameraResultHandlerActivity.isFinishing()) {
            return;
        }
        String str = System.currentTimeMillis() + ".jpg";
        String strM = myobfuscated.S6.a.m(Environment.DIRECTORY_PICTURES, "/", cameraResultHandlerActivity.getResources().getString(R.string.camera_dir));
        ContentValues contentValues = new ContentValues();
        contentValues.put(X3.i.D0, str);
        if (Build.VERSION.SDK_INT >= 29) {
            contentValues.put("relative_path", strM);
        }
        this.d = cameraResultHandlerActivity.getContentResolver().insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        intent.putExtra("output", this.d);
        cameraResultHandlerActivity.startActivityForResult(intent, 203);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        ?? r0 = this.c;
        if (i2 == -1 && i == 203) {
            Uri uri = this.d;
            if (uri != null) {
                a aVar = (a) r0.getValue();
                aVar.getClass();
                b.e(aVar, new CameraResultHandlerViewModel$handleCameraResult$1(aVar, this, uri, null));
                return;
            }
            return;
        }
        Uri uri2 = this.d;
        if (uri2 != null) {
            a aVar2 = (a) r0.getValue();
            Context applicationContext = getApplicationContext();
            j.i(applicationContext, "getApplicationContext(...)");
            aVar2.getClass();
            b.d(aVar2, new k(C4267y.a, 22), new CameraResultHandlerViewModel$cancelCameraCapture$1(applicationContext, uri2, null));
        }
        finish();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ?? r0 = this.c;
        a aVar = (a) r0.getValue();
        ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) getIntent().getParcelableExtra("EXTRA_ANALYTICS_DATA");
        if (chooserAnalyticsData == null) {
            ChooserAnalyticsData.INSTANCE.getClass();
            chooserAnalyticsData = ChooserAnalyticsData.l0;
        }
        aVar.getClass();
        j.j(chooserAnalyticsData, "<set-?>");
        aVar.e = chooserAnalyticsData;
        ((a) r0.getValue()).g.e(this, new f(5, new n(this, 29)));
        if (bundle != null) {
            this.d = (Uri) bundle.getParcelable("CAMERA_PICKER_URI");
            return;
        }
        ArrayList arrayList = new ArrayList();
        Permission permission = Permission.CAMERA_PERMISSION;
        if (!C1245b.f0(this, permission)) {
            arrayList.add(permission.getPermission());
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Permission permission2 = Permission.STORAGE_WRITE_PERMISSION;
            if (!C1245b.f0(this, permission2)) {
                arrayList.add(permission2.getPermission());
            }
        }
        if (arrayList.isEmpty()) {
            P(this);
        } else {
            AbstractC5129g.i(this, (String[]) arrayList.toArray(new String[0]), Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        j.j(strArr, "permissions");
        j.j(iArr, "grantResults");
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i != 123) {
            finish();
            return;
        }
        for (int i2 : iArr) {
            if (i2 != 0) {
                finish();
                return;
            }
        }
        P(this);
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("CAMERA_PICKER_URI", this.d);
    }
}
