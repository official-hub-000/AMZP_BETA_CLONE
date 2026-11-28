.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/LoadingView;Landroid/view/View;Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->g:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget v2, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->e:Landroid/view/View;

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int v0, v2, v0

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->f:Landroid/view/View;

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int v0, v2, v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->g:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->y:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$1;->g:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f093a38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v2, v0

    neg-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int v0, v2, v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
