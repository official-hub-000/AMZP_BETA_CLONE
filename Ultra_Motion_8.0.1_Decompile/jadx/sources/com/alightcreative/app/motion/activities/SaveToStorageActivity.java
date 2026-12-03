package com.alightcreative.app.motion.activities;

import android.app.ProgressDialog;
import android.content.ContentValues;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.provider.MediaStore;
import android.widget.Toast;
import androidx.appcompat.app.AlertDialog;
import com.alightcreative.motion.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.io.ByteStreamsKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;
import p078s.C1195;
import p078s.C1196;
import p078s.RunnableC1483;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\f\u001a\u00020\u00042\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014¢\u0006\u0004\b\f\u0010\rJ/\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00060\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b!\u0010\"R\u0014\u0010'\u001a\u00020$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&¨\u0006*"}, d2 = {"Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "Bu", "", "saveCompleteMessage", "T3L", "(Ljava/lang/String;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "", "requestCode", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "LQmE/iF;", "r", "LQmE/iF;", "QZ6", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "o", "Ljava/lang/Integer;", "exportFormat", "Z", "[Ljava/lang/String;", "projectIds", "Landroid/os/Handler;", "S", "Landroid/os/Handler;", "handler", "g", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SaveToStorageActivity extends s4q {

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private final Handler handler = new Handler();

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    private String[] projectIds;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private Integer exportFormat;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;
    public static final int E2 = 8;

    public SaveToStorageActivity() {
        if (C1189.m2263() >= 0) {
            System.out.println(Long.decode(C1166.m2151("4ia5gGGV0r6SGuDPbhuni7")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Aum(final SaveToStorageActivity saveToStorageActivity, final Runnable runnable, final ProgressDialog progressDialog, final String str, String str2, final Uri uri) {
        XoT.C.Uo(saveToStorageActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.MoK
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.s();
            }
        });
        saveToStorageActivity.runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.k
            @Override // java.lang.Runnable
            public final void run() {
                SaveToStorageActivity.Lp6(this.f49084n, runnable, progressDialog, uri, str);
            }
        });
    }

    private final void Bu() {
        List listEmptyList;
        final String stringExtra = getIntent().getStringExtra("mimeType");
        if (stringExtra == null) {
            if (C1164.m2140() >= 0) {
                System.out.println(Float.parseFloat(C1165.m2147("ww2jgWbKWH5jBLvPh5YN1KW2od67IV")));
                return;
            }
            return;
        }
        final boolean booleanExtra = getIntent().getBooleanExtra("indexMedia", false);
        String stringExtra2 = getIntent().getStringExtra("saveCompleteMessage");
        if (stringExtra2 == null) {
            stringExtra2 = getString(booleanExtra ? (C1193.m2281("ۣۡۢ") ^ 2132044893) ^ C1193.m2281("ۨۧ۟") : R.string.wurmtwrskecam69h);
            Intrinsics.checkNotNull(stringExtra2);
        }
        final String str = stringExtra2;
        final String stringExtra3 = getIntent().getStringExtra("internalPath");
        if (stringExtra3 == null || stringExtra3.length() == 0) {
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.HD
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SaveToStorageActivity.HBN();
                }
            });
            finish();
            return;
        }
        final File file = new File(stringExtra3);
        if (!file.exists()) {
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.sK
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SaveToStorageActivity.g6(file);
                }
            });
            finish();
            return;
        }
        final String stringExtra4 = getIntent().getStringExtra("targetPath");
        if (stringExtra3.length() == 0) {
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.dC
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SaveToStorageActivity.Mh();
                }
            });
            finish();
            return;
        }
        Intrinsics.checkNotNull(stringExtra4);
        final File file2 = new File(stringExtra4);
        if (file2.exists()) {
            XoT.C.Uo(this, new Function0() { // from class: com.alightcreative.app.motion.activities.wl0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SaveToStorageActivity.jO(file2);
                }
            });
            if (!booleanExtra) {
                runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.F8
                    @Override // java.lang.Runnable
                    public final void run() {
                        SaveToStorageActivity.Toy(this.f48311n, str);
                    }
                });
                return;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.uQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        SaveToStorageActivity.ub(this.f49474n, str);
                    }
                });
                return;
            }
            String[] strArr = new String[1];
            strArr[C1169.f15 ^ 358] = file2.getAbsolutePath();
            String[] strArr2 = new String[1];
            strArr2[C1185.f31 ^ (-730)] = stringExtra;
            MediaScannerConnection.scanFile(this, strArr, strArr2, new MediaScannerConnection.OnScanCompletedListener() { // from class: com.alightcreative.app.motion.activities.KK
                @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                public final void onScanCompleted(String str2, Uri uri) {
                    SaveToStorageActivity.p0N(this.f48381n, str, str2, uri);
                }
            });
            return;
        }
        final ProgressDialog progressDialog = new ProgressDialog(this);
        progressDialog.setMessage(getString((C1193.m2281("۟ۤۢ") ^ 2132045340) ^ C1193.m2281("ۦۥۡ")));
        final Runnable runnable = new Runnable() { // from class: com.alightcreative.app.motion.activities.w8
            @Override // java.lang.Runnable
            public final void run() {
                SaveToStorageActivity.Qu(this.f49492n, progressDialog);
            }
        };
        this.handler.postDelayed(runnable, ((long) C1178.f24) ^ (-690));
        QmE.iF iFVarQZ6 = QZ6();
        Integer num = this.exportFormat;
        String[] strArr3 = this.projectIds;
        if (strArr3 == null || (listEmptyList = ArraysKt.toList(strArr3)) == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        iFVarQZ6.n(new QmE.Pl(num, listEmptyList));
        ThreadsKt.thread$default(false, false, null, null, 0, new Function0() { // from class: com.alightcreative.app.motion.activities.L5D
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.UF(file2, stringExtra, this, file, runnable, progressDialog, booleanExtra, str, stringExtra3, stringExtra4);
            }
        }, 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void EF(SaveToStorageActivity saveToStorageActivity, DialogInterface dialogInterface) {
        saveToStorageActivity.setResult(0);
        saveToStorageActivity.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HBN() {
        return "internal path missing";
    }

    public static /* synthetic */ void HV(SaveToStorageActivity saveToStorageActivity, DialogInterface dialogInterface) {
        nO(saveToStorageActivity, dialogInterface);
        if (C1196.m2295() >= 0) {
            System.out.println(Double.decode(C1186.m2245("mbv7s94wpY2c")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void JVN(SaveToStorageActivity saveToStorageActivity, DialogInterface dialogInterface) {
        saveToStorageActivity.setResult(0);
        saveToStorageActivity.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Lp6(SaveToStorageActivity saveToStorageActivity, Runnable runnable, ProgressDialog progressDialog, Uri uri, String str) {
        saveToStorageActivity.handler.removeCallbacks(runnable);
        RunnableC1483.m3682(progressDialog);
        saveToStorageActivity.setResult(C1171.f17 ^ 356, new Intent().putExtra("targetUri", uri.toString()));
        saveToStorageActivity.T3L(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Mh() {
        return "target path missing";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Qu(SaveToStorageActivity saveToStorageActivity, ProgressDialog progressDialog) {
        if (!saveToStorageActivity.isFinishing()) {
            progressDialog.show();
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Float.parseFloat(C1177.m2206("DDHetNLqjxnZOaC1alrUAMr3u")));
        }
    }

    private final void T3L(String saveCompleteMessage) {
        Toast.makeText(this, saveCompleteMessage, 0).show();
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Toy(SaveToStorageActivity saveToStorageActivity, String str) {
        saveToStorageActivity.setResult(C1188.f34 ^ (-455));
        saveToStorageActivity.T3L(str);
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.valueOf(C1187.m2252("N8fCv8ECTDXYENz82MUowLiIm1u")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:47:0x0118  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [T, android.net.Uri] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.OutputStream] */
    public static final Unit UF(final File file, String str, final SaveToStorageActivity saveToStorageActivity, final File file2, final Runnable runnable, final ProgressDialog progressDialog, boolean z2, final String str2, final String str3, final String str4) throws Throwable {
        List listEmptyList;
        Runnable runnable2;
        List listEmptyList2;
        String str5;
        StringBuilder sb;
        OutputStream outputStreamOpenOutputStream;
        List listEmptyList3;
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Uri uri = Intrinsics.areEqual(str, "video/mp4") ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", file.getName());
            contentValues.put("mime_type", str);
            contentValues.put("is_pending", (Integer) 1);
            if (Intrinsics.areEqual(str, "video/mp4")) {
                str5 = Environment.DIRECTORY_MOVIES;
                sb = new StringBuilder();
            } else {
                str5 = Environment.DIRECTORY_PICTURES;
                sb = new StringBuilder();
            }
            sb.append(str5);
            sb.append("/Alight Motion");
            contentValues.put("relative_path", sb.toString());
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            ?? r6 = 0;
            try {
                try {
                    ?? Insert = saveToStorageActivity.getContentResolver().insert(uri, contentValues);
                    objectRef.element = Insert;
                    if (Insert == 0) {
                        throw new IOException("Failed to create new MediaStore record.");
                    }
                    outputStreamOpenOutputStream = saveToStorageActivity.getContentResolver().openOutputStream((Uri) objectRef.element);
                    try {
                        if (outputStreamOpenOutputStream == null) {
                            throw new IOException("Failed to get output stream.");
                        }
                        ByteStreamsKt.copyTo(new FileInputStream(file2), outputStreamOpenOutputStream, C1181.f27 ^ (-1416));
                        contentValues.clear();
                        contentValues.put("is_pending", (Integer) 0);
                        saveToStorageActivity.getContentResolver().update((Uri) objectRef.element, contentValues, null, null);
                        outputStreamOpenOutputStream.close();
                        saveToStorageActivity.handler.removeCallbacks(runnable);
                        RunnableC1483.m3682(progressDialog);
                        saveToStorageActivity.runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.Bq
                            @Override // java.lang.Runnable
                            public final void run() {
                                SaveToStorageActivity.uG(this.f48129n, objectRef, str2);
                            }
                        });
                    } catch (IOException e2) {
                        e = e2;
                        QmE.iF iFVarQZ6 = saveToStorageActivity.QZ6();
                        Integer num = saveToStorageActivity.exportFormat;
                        String[] strArr = saveToStorageActivity.projectIds;
                        if (strArr == null || (listEmptyList3 = ArraysKt.toList(strArr)) == null) {
                            listEmptyList3 = CollectionsKt.emptyList();
                        }
                        iFVarQZ6.n(new QmE.qz(num, listEmptyList3, e));
                        Uri uri2 = (Uri) objectRef.element;
                        if (uri2 != null) {
                            saveToStorageActivity.getContentResolver().delete(uri2, null, null);
                        }
                        saveToStorageActivity.runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.GS
                            @Override // java.lang.Runnable
                            public final void run() {
                                SaveToStorageActivity.X4T(e, saveToStorageActivity, file2);
                            }
                        });
                        if (outputStreamOpenOutputStream != null) {
                            outputStreamOpenOutputStream.close();
                        }
                        saveToStorageActivity.handler.removeCallbacks(runnable);
                        RunnableC1483.m3682(progressDialog);
                    }
                } catch (Throwable th) {
                    th = th;
                    r6 = uri;
                    if (r6 != 0) {
                        r6.close();
                    }
                    saveToStorageActivity.handler.removeCallbacks(runnable);
                    RunnableC1483.m3682(progressDialog);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
                outputStreamOpenOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (r6 != 0) {
                    r6.close();
                }
                saveToStorageActivity.handler.removeCallbacks(runnable);
                RunnableC1483.m3682(progressDialog);
                throw th;
            }
        } else {
            XoT.C.Uo(saveToStorageActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.jc
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SaveToStorageActivity.Vvq(str3, str4, file);
                }
            });
            try {
                FilesKt.copyTo$default(file2, file, false, 0, 6, null);
                XoT.C.Uo(saveToStorageActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.kI
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SaveToStorageActivity.o9();
                    }
                });
                QmE.iF iFVarQZ7 = saveToStorageActivity.QZ6();
                Integer num2 = saveToStorageActivity.exportFormat;
                String[] strArr2 = saveToStorageActivity.projectIds;
                if (strArr2 == null || (listEmptyList2 = ArraysKt.toList(strArr2)) == null) {
                    listEmptyList2 = CollectionsKt.emptyList();
                }
                iFVarQZ7.n(new QmE.o(num2, listEmptyList2));
                if (!z2) {
                    runnable2 = new Runnable() { // from class: com.alightcreative.app.motion.activities.ZY
                        @Override // java.lang.Runnable
                        public final void run() {
                            SaveToStorageActivity.n7b(this.f48629n, str2);
                        }
                    };
                    saveToStorageActivity.runOnUiThread(runnable2);
                    return Unit.INSTANCE;
                }
                String[] strArr3 = new String[1];
                strArr3[C1189.f35 ^ (-173)] = file.getAbsolutePath();
                String[] strArr4 = new String[1];
                strArr4[C1179.f25 ^ (-426)] = str;
                MediaScannerConnection.scanFile(saveToStorageActivity, strArr3, strArr4, new MediaScannerConnection.OnScanCompletedListener() { // from class: com.alightcreative.app.motion.activities.q9
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public final void onScanCompleted(String str6, Uri uri3) {
                        SaveToStorageActivity.Aum(this.f49384n, runnable, progressDialog, str2, str6, uri3);
                    }
                });
            } catch (IOException e4) {
                QmE.iF iFVarQZ8 = saveToStorageActivity.QZ6();
                Integer num3 = saveToStorageActivity.exportFormat;
                String[] strArr5 = saveToStorageActivity.projectIds;
                if (strArr5 == null || (listEmptyList = ArraysKt.toList(strArr5)) == null) {
                    listEmptyList = CollectionsKt.emptyList();
                }
                iFVarQZ8.n(new QmE.qz(num3, listEmptyList, e4));
                runnable2 = new Runnable() { // from class: com.alightcreative.app.motion.activities.TJC
                    @Override // java.lang.Runnable
                    public final void run() {
                        SaveToStorageActivity.y(e4, saveToStorageActivity, file2);
                    }
                };
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Uf() {
        return "media scan done";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Vvq(String str, String str2, File file) {
        return "copy " + str + " -> " + str2 + ", Q :: " + str2 + ", " + file.getAbsolutePath() + ", " + file.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VwL(SaveToStorageActivity saveToStorageActivity) {
        saveToStorageActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void X4T(IOException iOException, final SaveToStorageActivity saveToStorageActivity, File file) {
        String message = iOException.getMessage();
        int i2 = (-2132017543) ^ C1171.f17;
        if (message == null || !StringsKt.contains$default((CharSequence) message, (CharSequence) "ENOSPC", false, 2, (Object) null)) {
            new AlertDialog.Builder(saveToStorageActivity).o(R.string.ne4rknuqg9exfp5b ^ C1167.f13).KN(iOException.getLocalizedMessage()).setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.bcg
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    SaveToStorageActivity.xVH(dialogInterface, i3);
                }
            }).ty(new DialogInterface.OnDismissListener() { // from class: com.alightcreative.app.motion.activities.cX
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    SaveToStorageActivity.EF(this.f48711n, dialogInterface);
                }
            }).XQ();
            if (C1179.m2214() <= 0) {
                System.out.println(Integer.parseInt(C1183.m2229("R5G57C")));
                return;
            }
            return;
        }
        AlertDialog.Builder builderO = new AlertDialog.Builder(saveToStorageActivity).o(R.string.g7l4giw5p94ff596 ^ C1165.f11);
        Resources resources = saveToStorageActivity.getResources();
        Object[] objArr = new Object[1];
        objArr[C1185.f31 ^ (-730)] = HI0.gnv.nr(file.length());
        builderO.KN(resources.getString(C1193.m2281("ۢۦ۟") ^ 2131671132, objArr)).setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.Nb
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                SaveToStorageActivity.Zmq(dialogInterface, i3);
            }
        }).ty(new DialogInterface.OnDismissListener() { // from class: com.alightcreative.app.motion.activities.t5
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                SaveToStorageActivity.JVN(this.f49453n, dialogInterface);
            }
        }).XQ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Zmq(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    private static final void Zn(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (C1190.m2265() <= 0) {
            System.out.println(Long.decode(C1186.m2245("i4BKh3axBFtljBQZuvf")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(SaveToStorageActivity saveToStorageActivity, Uri uri, String str) {
        saveToStorageActivity.setResult(C1179.f25 ^ 425, new Intent().putExtra("targetUri", uri.toString()));
        saveToStorageActivity.T3L(str);
    }

    public static /* synthetic */ void fcU(DialogInterface dialogInterface, int i2) {
        Zn(dialogInterface, i2);
        if (C1192.m2278() <= 0) {
            System.out.println(Double.parseDouble(C1189.m2260("6K44AHeu7Q76pXBiEfMlgn9hCS7ik")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String g6(File file) {
        return "does not exist: " + file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String jO(File file) {
        return "already exists: " + file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mI(SaveToStorageActivity saveToStorageActivity) {
        saveToStorageActivity.Bu();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void n7b(SaveToStorageActivity saveToStorageActivity, String str) {
        saveToStorageActivity.setResult(C1193.f39 ^ 380);
        saveToStorageActivity.T3L(str);
        if (C1169.m2165() >= 0) {
            System.out.println(C1189.m2260("kpJHBCfhIZ8mWQgDYYbnGm"));
        }
    }

    private static final void nO(SaveToStorageActivity saveToStorageActivity, DialogInterface dialogInterface) {
        saveToStorageActivity.setResult(0);
        saveToStorageActivity.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String o9() {
        return "invoke mediascanner";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void p0N(final SaveToStorageActivity saveToStorageActivity, final String str, String str2, final Uri uri) {
        XoT.C.Uo(saveToStorageActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.WG
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.Uf();
            }
        });
        saveToStorageActivity.runOnUiThread(new Runnable() { // from class: com.alightcreative.app.motion.activities.XX
            @Override // java.lang.Runnable
            public final void run() {
                SaveToStorageActivity.f(this.f48605n, uri, str);
            }
        });
    }

    public static /* synthetic */ void pJg(DialogInterface dialogInterface, int i2) {
        vl(dialogInterface, i2);
        if (C1175.m2196() >= 0) {
            System.out.println(C1178.m2210("dOjuC4Fw8MZAdNyQ5GaMnEdFMesMvA"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String s() {
        return "media scan done";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tFV(SaveToStorageActivity saveToStorageActivity) {
        saveToStorageActivity.Bu();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void uG(SaveToStorageActivity saveToStorageActivity, Ref.ObjectRef objectRef, String str) {
        List listEmptyList;
        QmE.iF iFVarQZ6 = saveToStorageActivity.QZ6();
        Integer num = saveToStorageActivity.exportFormat;
        String[] strArr = saveToStorageActivity.projectIds;
        if (strArr == null || (listEmptyList = ArraysKt.toList(strArr)) == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        iFVarQZ6.n(new QmE.o(num, listEmptyList));
        saveToStorageActivity.setResult(C1175.f21 ^ 793, new Intent().putExtra("targetUri", String.valueOf(objectRef.element)));
        saveToStorageActivity.T3L(str);
        if (C1176.m2202() <= 0) {
            System.out.println(C1176.m2203("5AIR7I"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ub(SaveToStorageActivity saveToStorageActivity, String str) {
        saveToStorageActivity.setResult(C1170.f16 ^ 148);
        saveToStorageActivity.T3L(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void v0j(SaveToStorageActivity saveToStorageActivity, DialogInterface dialogInterface) {
        saveToStorageActivity.setResult(0);
        saveToStorageActivity.finish();
    }

    private static final void vl(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (C1182.m2228() >= 0) {
            System.out.println(Double.valueOf(C1178.m2210("SVuUjPKnYJJjRhTMmk68r")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void xVH(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.parseInt(C1190.m2267("67j2QrmcKtplP6FwDm")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void y(IOException iOException, final SaveToStorageActivity saveToStorageActivity, File file) {
        String message = iOException.getMessage();
        int i2 = (-2132017567) ^ C1193.f39;
        if (message == null || !StringsKt.contains$default((CharSequence) message, (CharSequence) "ENOSPC", false, 2, (Object) null)) {
            new AlertDialog.Builder(saveToStorageActivity).o((-2132017251) ^ C1170.f16).KN(iOException.getLocalizedMessage()).setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.ydh
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    SaveToStorageActivity.pJg(dialogInterface, i3);
                }
            }).ty(new DialogInterface.OnDismissListener() { // from class: com.alightcreative.app.motion.activities.tM
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    SaveToStorageActivity.v0j(this.f49460n, dialogInterface);
                }
            }).XQ();
            return;
        }
        AlertDialog.Builder builderO = new AlertDialog.Builder(saveToStorageActivity).o((-2132018948) ^ C1182.f28);
        Resources resources = saveToStorageActivity.getResources();
        Object[] objArr = new Object[1];
        objArr[C1171.f17 ^ (-357)] = HI0.gnv.nr(file.length());
        builderO.KN(resources.getString((C1193.m2281("۠۠ۢ") ^ 2132024100) ^ C1193.m2281("ۤۥۢ"), objArr)).setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.bx
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                SaveToStorageActivity.fcU(dialogInterface, i3);
            }
        }).ty(new DialogInterface.OnDismissListener() { // from class: com.alightcreative.app.motion.activities.Vz
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                SaveToStorageActivity.HV(this.f48588n, dialogInterface);
            }
        }).XQ();
        if (C1182.m2228() >= 0) {
            System.out.println(Float.parseFloat(C1181.m2220("2G1pJrL9W04H7n")));
        }
    }

    public final QmE.iF QZ6() {
        QmE.iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }

    @Override // com.alightcreative.app.motion.activities.s4q, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        String[] stringArrayExtra;
        super.onCreate(savedInstanceState);
        Intent intent = getIntent();
        String[] strArr = null;
        Integer numValueOf = intent != null ? Integer.valueOf(intent.getIntExtra("exportFormat", 0)) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            numValueOf = null;
        }
        this.exportFormat = numValueOf;
        Intent intent2 = getIntent();
        if (intent2 != null && (stringArrayExtra = intent2.getStringArrayExtra("projectIds")) != null && stringArrayExtra.length != 0) {
            strArr = stringArrayExtra;
        }
        this.projectIds = strArr;
        setResult(0);
        setContentView(C1193.m2281("۟۟ۦ") ^ 2132256422);
        HI0.Ml.az(this, CHm.j.I28.KN, 1, Integer.valueOf(2132020591 ^ C1169.f15), new Function0() { // from class: com.alightcreative.app.motion.activities.hzB
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.tFV(this.f49048n);
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        if (requestCode != 1) {
            super.onRequestPermissionsResult(requestCode, permissions, grantResults);
            return;
        }
        HI0.Zs.rl(QZ6(), !(grantResults.length == 0) && grantResults[0] == 0, rWZ.fuX.SAVE_TO_STORAGE, this.projectIds, rWZ.Dsr.WRITE_ONLY, new Function0() { // from class: com.alightcreative.app.motion.activities.voM
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.VwL(this.f49486n);
            }
        }, new Function0() { // from class: com.alightcreative.app.motion.activities.fGM
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SaveToStorageActivity.mI(this.f49014n);
            }
        });
        if (C1189.m2263() >= 0) {
            System.out.println(C1188.m2257("1RSDttPWWopIR9xhX9RnmQc"));
        }
    }
}
