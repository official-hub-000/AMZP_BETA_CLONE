.class public final Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget v3, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->l:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_0

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$10;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v3, v0

    neg-int v0, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->n:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->m:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->o:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
