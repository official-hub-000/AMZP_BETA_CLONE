.class public final Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;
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
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;->e:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_util_HighLightViewHelper$highLightTargetView$view$1$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;->f:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;->INVOKEVIRTUAL_com_vega_ui_util_HighLightViewHelper$highLightTargetView$view$1$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v0, Lcom/vega/ui/util/HighLightViewHelper;->a:Lcom/vega/ui/util/HighLightViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/ui/util/HighLightViewHelper;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
