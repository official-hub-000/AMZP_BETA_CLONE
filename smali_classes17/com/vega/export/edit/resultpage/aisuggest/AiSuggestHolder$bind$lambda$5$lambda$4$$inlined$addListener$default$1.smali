.class public final Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;ILjava/util/Map;IILjava/util/Map;)V
    .locals 0

    iput p1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->a:I

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iput p3, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->c:I

    iput-object p4, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->d:Ljava/util/Map;

    iput p5, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->e:I

    iput p6, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->f:I

    iput-object p7, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->g:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->e:I

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iget v0, v2, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->f:I

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->a:I

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iget v0, v2, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->c:I

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
