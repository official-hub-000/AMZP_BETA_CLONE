.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->k:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$hideAnim$1$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->C:Lcom/vega/ui/util/ManyAnimator$Controller;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
