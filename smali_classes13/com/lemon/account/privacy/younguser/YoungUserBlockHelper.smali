.class public final Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-direct {v0}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "YoungUserBlockHelper"

    const-string v0, "showChildBlockNotice: hasHitExperiment = true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121bdd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;

    const-string v0, "age_gate_popup"

    invoke-direct {v1, v2, v0}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$runOnAliveActivity$1;

    invoke-direct {v2, v1}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$runOnAliveActivity$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122dd0

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    const v0, 0x7f122dcf

    goto :goto_1
.end method

.method public static b()V
    .locals 6

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "YoungUserBlockHelper"

    const-string v0, "showDeviceBlockNotice: hasHitExperiment = true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121bdd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;

    const-string v0, "device_lock_popup"

    invoke-direct {v1, v2, v0}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$runOnAliveActivity$1;

    invoke-direct {v2, v1}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$runOnAliveActivity$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f122dd2    # 1.943052E38f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
