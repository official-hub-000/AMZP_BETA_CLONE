.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;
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

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->v:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->u:Landroid/widget/TextView;

    const v0, 0x7f122d17

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->f(Z)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->p:Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1$2;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->E:Lcom/vega/ui/util/ManyAnimator$Controller;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
