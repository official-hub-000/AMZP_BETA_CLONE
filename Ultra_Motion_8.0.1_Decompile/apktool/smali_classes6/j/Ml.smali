.class public final Lj/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lj/j;


# instance fields
.field private final n:Landroid/app/Activity;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LQmE/iF;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/Ml;->n:Landroid/app/Activity;

    iput-object p2, p0, Lj/Ml;->rl:LQmE/iF;

    return-void
.end method

.method private static final O(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "CapabilityCheck"

    const-string v1, "Capability test run completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nr(Lj/aC;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "CapabilityCheck"

    const-string v1, "Capability test run started"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lj/w6;

    invoke-direct {v0, p1}, Lj/w6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lj/aC;->xMQ(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lj/aC;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj/Ml;->nr(Lj/aC;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lj/Ml;->O(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(ZLkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj/Xo;

    iget-object v1, p0, Lj/Ml;->n:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lj/Xo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v4}, Lj/Xo;->rl(Z)Z

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckSuccess()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckVer()I

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0, v4, v3, v1}, Lj/Xo;->t(Lj/Xo;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckVer()I

    move-result v6

    if-eq v6, v2, :cond_3

    invoke-virtual {v5, v2}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckVer(I)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckAttempts(I)V

    const-string v6, ""

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckSuccess(Z)V

    :cond_3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckAttempts()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_5

    if-nez p1, :cond_5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckSuccess()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0, v4, v3, v1}, Lj/Xo;->t(Lj/Xo;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v5, v3}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers720(I)V

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers1080(I)V

    const/4 p1, -0x1

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers1440(I)V

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers2160(I)V

    const/16 p1, 0x438

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setMaxRes(I)V

    const/16 p1, 0x2d0

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setMaxResWithVideo(I)V

    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckBypassed(Z)V

    invoke-virtual {v5, v2}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckVer(I)V

    const-string v0, "Guess"

    invoke-virtual {v5, v0}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    iget-object v0, p0, Lj/Ml;->rl:LQmE/iF;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "product"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lz8/Wre;->mUb()Lz8/j;

    move-result-object p1

    invoke-virtual {p1}, Lz8/j;->n()Ljava/lang/String;

    move-result-object p1

    const-string v2, "chipset"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "attempts"

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckAttempts()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LQmE/j$fuX;

    const-string v2, "device_caps_check_bypass"

    invoke-direct {p1, v2, v1}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, p1}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Lj/C;->n()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckAttempts()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckAttempts(I)V

    const-string p1, "Incomplete Check"

    invoke-virtual {v5, p1}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    new-instance p1, Landroid/app/ProgressDialog;

    iget-object v0, p0, Lj/Ml;->n:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140112

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setTitle(I)V

    iget-object v0, p0, Lj/Ml;->n:Landroid/app/Activity;

    const v2, 0x7f140113

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Lj/aC;

    iget-object v1, p0, Lj/Ml;->n:Landroid/app/Activity;

    iget-object v2, p0, Lj/Ml;->rl:LQmE/iF;

    invoke-direct {v0, v1, p1, v2}, Lj/aC;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;LQmE/iF;)V

    new-instance v8, Lj/n;

    invoke-direct {v8, v0, p2}, Lj/n;-><init>(Lj/aC;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method
