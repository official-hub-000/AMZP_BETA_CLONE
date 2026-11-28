.class public final Lcom/vega/ailabagent/common/view/CycleWipeTextView;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/CycleWipeTextView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final g:LX/2IR;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:F

.field public l:Landroid/animation/ValueAnimator;

.field public m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/view/CycleWipeTextView$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2IR;

    invoke-direct {v0, p0}, LX/2IR;-><init>(Lcom/vega/ailabagent/common/view/CycleWipeTextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->g:LX/2IR;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->n:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->o:J

    iput-wide v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->p:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->q:Z

    return-void
.end method

.method private final setAutoPlayEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->q:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->q:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->n()V

    goto :goto_0
.end method


# virtual methods
.method public final getCurrentText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    iget v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m:J

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->g:LX/2IR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->setAutoPlayEnabled(Z)V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->setAutoPlayEnabled(Z)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->g:LX/2IR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->g:LX/2IR;

    iget-wide v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->n:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    iget v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j()V

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    mul-float/2addr v3, v0

    invoke-virtual {p1, v1, v1, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m()V

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j()V

    goto :goto_0
.end method

.method public final setOnTextShownListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setTexts(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    iput v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    iput v3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    iput-object v5, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    iput-object v2, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j()V

    iput-object v5, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    iput v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    iput v3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k:F

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v3, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->j:I

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->q:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->m()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
