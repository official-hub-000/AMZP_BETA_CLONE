.class public final Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_subtitle_panel_BaseRecognizeSourceChooseBusiness$closePanel$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;->INVOKEVIRTUAL_com_vega_libsticker_subtitle_panel_BaseRecognizeSourceChooseBusiness$closePanel$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
