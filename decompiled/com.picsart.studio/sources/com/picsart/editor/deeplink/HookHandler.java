package com.picsart.editor.deeplink;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.facebook.C1245b;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import com.picsart.studio.permission.b;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.m;
import myobfuscated.p182Ik.s;
import myobfuscated.p2071vv.H;
import myobfuscated.p2207xh0.i;
import myobfuscated.p448Wk.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0004¢\u0006\u0004\b\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0014¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\u000b\u0010\u0004R\u001b\u0010\u0011\u001a\u00020\f8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0018\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\"\u0010\u001e\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u0019\u001a\u0004\b\u001f\u0010\u001b\"\u0004\b \u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#R\u0016\u0010$\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010\u0019R\u001a\u0010%\u001a\u00020\u00178\u0014X\u0094D¢\u0006\f\n\u0004\b%\u0010\u0019\u001a\u0004\b&\u0010\u001bR\u001a\u0010'\u001a\u00020\u00178\u0014X\u0094\u0004¢\u0006\f\n\u0004\b'\u0010\u0019\u001a\u0004\b(\u0010\u001bR\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+¨\u0006,"}, d2 = {"Lcom/picsart/editor/deeplink/HookHandler;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/wV/a;", "<init>", "()V", "Lmyobfuscated/Ck0/w;", "finishSafe", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "handleStoragePermissionGranted", "Lmyobfuscated/Wk/d;", "settingsProvider$delegate", "Lmyobfuscated/Ck0/g;", "getSettingsProvider", "()Lmyobfuscated/Wk/d;", "settingsProvider", "Lmyobfuscated/aN/d;", "networkStatusService$delegate", "getNetworkStatusService", "()Lmyobfuscated/aN/d;", "networkStatusService", "", "preRequestWriteStoragePermission", "Z", "getPreRequestWriteStoragePermission", "()Z", "setPreRequestWriteStoragePermission", "(Z)V", "hasStoragePermission", "getHasStoragePermission", "setHasStoragePermission", "", "deepLinkUrl", "Ljava/lang/String;", "skipPermissionRequest", "routesToNewPhotoChooser", "getRoutesToNewPhotoChooser", "decorFitsSystemWindows", "getDecorFitsSystemWindows", "Lmyobfuscated/Ik/s;", "listener", "Lmyobfuscated/Ik/s;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class HookHandler extends SocialBaseActivity implements myobfuscated.p2115wV.a {
    public static final /* synthetic */ int c = 0;
    private final boolean decorFitsSystemWindows;
    private String deepLinkUrl;
    private boolean hasStoragePermission;
    private final s listener;

    /* JADX INFO: renamed from: networkStatusService$delegate, reason: from kotlin metadata */
    private final g networkStatusService;
    private boolean preRequestWriteStoragePermission;
    private final boolean routesToNewPhotoChooser;

    /* JADX INFO: renamed from: settingsProvider$delegate, reason: from kotlin metadata */
    private final g settingsProvider;
    private boolean skipPermissionRequest;

    /* JADX WARN: Multi-variable type inference failed */
    public HookHandler() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.settingsProvider = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.deeplink.HookHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Wk.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(d.class), aVar3);
            }
        });
        this.networkStatusService = kotlin.a.b(new i(5));
        this.hasStoragePermission = true;
        this.decorFitsSystemWindows = Build.VERSION.SDK_INT >= 33;
        this.listener = new a(this);
    }

    public static final void access$onStoragePermissionGranted(HookHandler hookHandler) {
        hookHandler.handle(hookHandler.deepLinkUrl);
        hookHandler.handleStoragePermissionGranted();
    }

    public final void Q() {
        if (!this.skipPermissionRequest && this.preRequestWriteStoragePermission) {
            Permission permission = Permission.STORAGE_PERMISSION;
            if (!C1245b.f0(this, permission)) {
                if (getRoutesToNewPhotoChooser()) {
                    handle(this.deepLinkUrl);
                    handleStoragePermissionGranted();
                    return;
                }
                b bVar = new b(this, 0, null);
                int i = 7;
                bVar.h(permission, SourceParam.DEEPLINK.getValue(), new myobfuscated.p2177xI.d(this, i));
                bVar.f = new myobfuscated.p2080w2.g(this, i);
                this.hasStoragePermission = false;
                return;
            }
        }
        handle(this.deepLinkUrl);
        handleStoragePermissionGranted();
    }

    public final void finishSafe() {
        if (Build.VERSION.SDK_INT >= 31) {
            getWindow().getDecorView().post(new H(this, 18));
        } else {
            finish();
        }
    }

    @Override // com.picsart.studio.base.BaseActivity
    public boolean getDecorFitsSystemWindows() {
        return this.decorFitsSystemWindows;
    }

    public final boolean getHasStoragePermission() {
        return this.hasStoragePermission;
    }

    public final boolean getPreRequestWriteStoragePermission() {
        return this.preRequestWriteStoragePermission;
    }

    public boolean getRoutesToNewPhotoChooser() {
        return this.routesToNewPhotoChooser;
    }

    public boolean handle(String str) {
        return true;
    }

    public void handleStoragePermissionGranted() {
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        Uri data2 = getIntent().getData();
        if (data2 != null) {
            this.deepLinkUrl = data2.toString();
        }
        String str = this.deepLinkUrl;
        if ((str == null || str.length() == 0) && getIntent().hasExtra("url")) {
            String stringExtra = getIntent().getStringExtra("url");
            this.deepLinkUrl = stringExtra;
            this.skipPermissionRequest = Boolean.parseBoolean(Uri.parse(stringExtra).getQueryParameter("skip_permission_request"));
        }
        String str2 = this.deepLinkUrl;
        if (!myobfuscated.p890fD.a.E(str2 != null ? Boolean.valueOf(q.J0(str2, "dismiss-presented-controlers", false)) : null)) {
            myobfuscated.p428Vl.a.n(false, this);
        }
        if (Settings.isAvailabilityChangedCalledOnce() || !((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) this.networkStatusService.getValue())).b()) {
            Q();
        } else {
            ((d) this.settingsProvider.getValue()).l(this.listener);
        }
    }

    public final void setHasStoragePermission(boolean z) {
        this.hasStoragePermission = z;
    }

    public final void setPreRequestWriteStoragePermission(boolean z) {
        this.preRequestWriteStoragePermission = z;
    }
}
