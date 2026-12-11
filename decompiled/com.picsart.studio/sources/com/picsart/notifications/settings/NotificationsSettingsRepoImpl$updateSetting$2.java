package com.picsart.notifications.settings;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1824sS.A;
import myobfuscated.p1824sS.B;
import myobfuscated.p1824sS.C5181b;
import myobfuscated.p1824sS.C5182c;
import myobfuscated.p1824sS.C5183d;
import myobfuscated.p1824sS.D;
import myobfuscated.p1824sS.e;
import myobfuscated.p1824sS.g;
import myobfuscated.p1824sS.h;
import myobfuscated.p1824sS.j;
import myobfuscated.p1824sS.l;
import myobfuscated.p1824sS.m;
import myobfuscated.p1824sS.o;
import myobfuscated.p1824sS.q;
import myobfuscated.p1824sS.r;
import myobfuscated.p1824sS.s;
import myobfuscated.p1824sS.t;
import myobfuscated.p1824sS.u;
import myobfuscated.p1824sS.v;
import myobfuscated.p1824sS.x;
import myobfuscated.p1824sS.y;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/rS/a;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.settings.NotificationsSettingsRepoImpl$updateSetting$2", f = "NotificationsSettingsRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class NotificationsSettingsRepoImpl$updateSetting$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $type;
    final /* synthetic */ boolean $value;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsSettingsRepoImpl$updateSetting$2(b bVar, String str, boolean z, myobfuscated.Gk0.b<? super NotificationsSettingsRepoImpl$updateSetting$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$type = str;
        this.$value = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new NotificationsSettingsRepoImpl$updateSetting$2(this.this$0, this.$type, this.$value, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1750rS.a>> bVar) {
        return ((NotificationsSettingsRepoImpl$updateSetting$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object gVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            String str = this.$type;
            boolean z = this.$value;
            bVar.getClass();
            switch (str) {
                case "earn_campaign_added":
                    gVar = new g(new e(z));
                    break;
                case "follow_added":
                    gVar = new l(new q(z));
                    break;
                case "comment_added":
                    gVar = new D(new C5182c(z));
                    break;
                case "email_announcements":
                    gVar = new j(new h(z));
                    break;
                case "like_added":
                    gVar = new D(new m(z));
                    break;
                case "user_tag_added":
                    gVar = new o(new s(z));
                    break;
                case "space_challenges":
                    gVar = new A(new myobfuscated.p1824sS.w(z));
                    break;
                case "space_admin_owner_post":
                    gVar = new A(new v(z));
                    break;
                case "special_offers":
                    gVar = new j(new B(z));
                    break;
                case "fte_used":
                    gVar = new D(new t(z));
                    break;
                case "challenges":
                    gVar = new D(new C5181b(z));
                    break;
                case "space_reaction_added":
                    gVar = new A(new y(z));
                    break;
                case "space_comment_added":
                    gVar = new A(new x(z));
                    break;
                case "newsletter":
                    gVar = new j(new r(z));
                    break;
                case "save_added":
                    gVar = new D(new u(z));
                    break;
                case "mention_added":
                    gVar = new o(new C5183d(z));
                    break;
                default:
                    gVar = null;
                    break;
            }
            if (gVar == null) {
                return null;
            }
            NotificationsApiService notificationsApiService = this.this$0.a;
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = 0;
            this.label = 1;
            obj = notificationsApiService.updateSetting(gVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return (Response) obj;
    }
}
