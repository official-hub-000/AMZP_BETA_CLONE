.class public final Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/start/SplashAdParallelProcessor;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/start/SplashAdParallelProcessor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/start/SplashAdParallelProcessor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iput-object p2, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_start_SplashAdParallelProcessor$removeSplashViewAndShowContent$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->INVOKEVIRTUAL_com_vega_ui_start_SplashAdParallelProcessor$removeSplashViewAndShowContent$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iput-object v2, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "host.show in removeSplashViewAndShowContent:from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visible:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashAdParallelProcessor"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/start/SplashAdParallelProcessor;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
