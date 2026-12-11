package com.picsart.sharesheet.internal.validation;

import android.content.Context;
import android.content.Intent;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import java.io.File;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.JT.c;
import myobfuscated.KS.b;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final Context a;
    public final myobfuscated.p2339zb0.c b;
    public final b c;
    public final Gson d;
    public final q e;
    public final com.picsart.auth.impl.common.data.service.b f;
    public final g g;
    public final g h;

    public a(Context context, myobfuscated.p2339zb0.c cVar, b bVar, Gson gson, q qVar, com.picsart.auth.impl.common.data.service.b bVar2) {
        this.a = context;
        this.b = cVar;
        this.c = bVar;
        this.d = gson;
        this.e = qVar;
        this.f = bVar2;
        final int i = 0;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.JT.a
            public final /* synthetic */ com.picsart.sharesheet.internal.validation.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.e.getCountryCode();
                    default:
                        return Boolean.valueOf(!u.t0(Locale.CHINA.getCountry(), (String) this.b.g.getValue(), true));
                }
            }
        });
        final int i2 = 1;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.JT.a
            public final /* synthetic */ com.picsart.sharesheet.internal.validation.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.e.getCountryCode();
                    default:
                        return Boolean.valueOf(!u.t0(Locale.CHINA.getCountry(), (String) this.b.g.getValue(), true));
                }
            }
        });
    }

    public final boolean a(ShareTargetMediaType shareTargetMediaType, String str) {
        j.j(shareTargetMediaType, "mediaType");
        String str2 = d.a;
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setPackage(str);
        int i = myobfuscated.JT.b.a[shareTargetMediaType.ordinal()];
        if (i == 1) {
            intent.setType("video/*");
        } else if (i == 2) {
            intent.setType("image/gif");
        } else if (i == 3) {
            intent.setType("text/plain");
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            intent.setType("image/*");
        }
        return intent.resolveActivity(this.a.getPackageManager()) != null;
    }

    public final boolean b() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        RealValidationService$isFreeSpaceAvailable$1 realValidationService$isFreeSpaceAvailable$1;
        if (continuationImpl instanceof RealValidationService$isFreeSpaceAvailable$1) {
            realValidationService$isFreeSpaceAvailable$1 = (RealValidationService$isFreeSpaceAvailable$1) continuationImpl;
            int i = realValidationService$isFreeSpaceAvailable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realValidationService$isFreeSpaceAvailable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realValidationService$isFreeSpaceAvailable$1 = new RealValidationService$isFreeSpaceAvailable$1(this, continuationImpl);
            }
        } else {
            realValidationService$isFreeSpaceAvailable$1 = new RealValidationService$isFreeSpaceAvailable$1(this, continuationImpl);
        }
        Object objD = realValidationService$isFreeSpaceAvailable$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realValidationService$isFreeSpaceAvailable$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            RealValidationService$isFreeSpaceAvailable$availableMb$1 realValidationService$isFreeSpaceAvailable$availableMb$1 = new RealValidationService$isFreeSpaceAvailable$availableMb$1(null);
            realValidationService$isFreeSpaceAvailable$1.L$0 = str;
            realValidationService$isFreeSpaceAvailable$1.label = 1;
            objD = com.picsart.coroutine.a.d(realValidationService$isFreeSpaceAvailable$availableMb$1, realValidationService$isFreeSpaceAvailable$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realValidationService$isFreeSpaceAvailable$1.L$0;
            kotlin.b.b(objD);
        }
        long jLongValue = ((Number) objD).longValue();
        if (str == null || !defpackage.c.A(str)) {
            return Boolean.valueOf(jLongValue > 5);
        }
        return Boolean.valueOf(jLongValue * 1048576 > new File(str).length());
    }

    public final boolean d(ShareTargetData.RequiredParams requiredParams) {
        j.j(requiredParams, "targetMediaData");
        if (requiredParams.h == null) {
            return true;
        }
        myobfuscated.p2339zb0.c cVar = this.b;
        return ((com.picsart.user.userstate.a) cVar).c() && requiredParams.b == ((com.picsart.user.userstate.a) cVar).b();
    }

    public final boolean e(String str) {
        String str2 = d.a;
        return this.f.b(str);
    }
}
