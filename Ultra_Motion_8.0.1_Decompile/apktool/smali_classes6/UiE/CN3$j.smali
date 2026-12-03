.class public final LUiE/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUiE/CN3;->nY(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v0, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onActivityCreated"

    invoke-virtual {p2, v0, v1, v2}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUiE/fuX;->n()V

    invoke-static {p1}, LUiE/CN3;->Ik(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v1, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onActivityDestroyed"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUiE/CN3;->n:LUiE/CN3;

    invoke-static {v0, p1}, LUiE/CN3;->xMQ(LUiE/CN3;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v1, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onActivityPaused"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUiE/fuX;->n()V

    sget-object v0, LUiE/CN3;->n:LUiE/CN3;

    invoke-static {v0, p1}, LUiE/CN3;->mUb(LUiE/CN3;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v1, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onActivityResumed"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUiE/fuX;->n()V

    invoke-static {p1}, LUiE/CN3;->WPU(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object p2, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onActivitySaveInstanceState"

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LUiE/CN3;->Uo()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LUiE/CN3;->gh(I)V

    sget-object p1, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v0, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onActivityStarted"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v0, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {}, LUiE/CN3;->KN()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onActivityStopped"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-virtual {p1}, Lcom/facebook/appevents/Xo$j;->KN()V

    invoke-static {}, LUiE/CN3;->Uo()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, LUiE/CN3;->gh(I)V

    return-void
.end method
