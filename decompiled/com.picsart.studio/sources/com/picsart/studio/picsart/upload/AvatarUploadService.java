package com.picsart.studio.picsart.upload;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import com.picsart.studio.picsart.upload.AvatarUploadService;
import java.io.File;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.PV.c;
import myobfuscated.PV.d;
import myobfuscated.R30.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/picsart/upload/AvatarUploadService;", "Landroid/app/Service;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AvatarUploadService extends Service implements g {
    public static final /* synthetic */ int c = 0;
    public final myobfuscated.Ck0.g a;
    public final myobfuscated.Ck0.g b;

    public AvatarUploadService() {
        final int i = 0;
        this.a = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.R30.a
            public final /* synthetic */ AvatarUploadService b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                AvatarUploadService avatarUploadService = this.b;
                switch (i2) {
                    case 0:
                        int i3 = AvatarUploadService.c;
                        return (com.picsart.studio.profile.helper.a) s.F(avatarUploadService, com.picsart.studio.profile.helper.a.class, null, null, 12).getValue();
                    default:
                        int i4 = AvatarUploadService.c;
                        Context applicationContext = avatarUploadService.getApplicationContext();
                        j.i(applicationContext, "getApplicationContext(...)");
                        return (myobfuscated.NO.a) s.F(applicationContext, myobfuscated.NO.a.class, null, null, 12).getValue();
                }
            }
        });
        final int i2 = 1;
        this.b = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.R30.a
            public final /* synthetic */ AvatarUploadService b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                AvatarUploadService avatarUploadService = this.b;
                switch (i3) {
                    case 0:
                        int i4 = AvatarUploadService.c;
                        return (com.picsart.studio.profile.helper.a) s.F(avatarUploadService, com.picsart.studio.profile.helper.a.class, null, null, 12).getValue();
                    default:
                        int i5 = AvatarUploadService.c;
                        Context applicationContext = avatarUploadService.getApplicationContext();
                        j.i(applicationContext, "getApplicationContext(...)");
                        return (myobfuscated.NO.a) s.F(applicationContext, myobfuscated.NO.a.class, null, null, 12).getValue();
                }
            }
        });
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        j.j(intent, "intent");
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        c.L("last_service", AvatarUploadService.class.getName(), "onCreate", null);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        c.L("last_service", AvatarUploadService.class.getName(), "onStartCommand", intent != null ? intent.getAction() : null);
        if (intent == null) {
            stopSelf(i2);
            return super.onStartCommand(null, i, i2);
        }
        UploadAvatarModel uploadAvatarModel = (UploadAvatarModel) myobfuscated.p1728r4.a.m0(intent, "upload_avatar_data", UploadAvatarModel.class);
        if (uploadAvatarModel == null) {
            String str = d.a;
            stopSelf(i2);
            return super.onStartCommand(null, i, i2);
        }
        String str2 = uploadAvatarModel.a;
        if (str2 == null || str2.length() == 0) {
            stopSelf(i2);
            return super.onStartCommand(intent, i, i2);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zEquals = "profile_image".equals(uploadAvatarModel.b);
        File file = new File(str2);
        com.picsart.studio.profile.helper.a aVar = (com.picsart.studio.profile.helper.a) this.a.getValue();
        String path = file.getPath();
        j.i(path, "getPath(...)");
        String name = file.getName();
        j.i(name, "getName(...)");
        aVar.b(zEquals, path, name, new b(this, uploadAvatarModel, zEquals, jCurrentTimeMillis, i2));
        return super.onStartCommand(intent, i, i2);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
