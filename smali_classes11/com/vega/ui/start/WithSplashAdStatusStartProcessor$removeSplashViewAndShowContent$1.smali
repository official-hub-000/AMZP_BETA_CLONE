.class public final Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_start_WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ui/start/WithSplashAdStatusStartProcessor$removeSplashViewAndShowContent$1;->e:Lcom/vega/ui/start/WithSplashAdStatusStartProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
