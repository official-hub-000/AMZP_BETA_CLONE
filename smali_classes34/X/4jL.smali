.class public final synthetic LX/4jL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/rollingtv/RollingTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/rollingtv/RollingTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jL;->a:Lcom/vega/ui/rollingtv/RollingTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v11, v0, LX/4jL;->a:Lcom/vega/ui/rollingtv/RollingTextView;

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v11, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/ui/rollingtv/PreviousProgress;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    float-to-double v0, v0

    const/16 v20, 0x0

    move/from16 v19, v14

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v20}, Lcom/vega/ui/rollingtv/PreviousProgress;-><init>(IDDCF)V

    iget-object v1, v6, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->previousIndex()I

    move-result v2

    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/rollingtv/TextColumn;

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextManager;->b:Lcom/vega/ui/rollingtv/CharOrderManager;

    iget-object v1, v6, Lcom/vega/ui/rollingtv/TextManager;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    invoke-interface {v0, v2, v13, v1}, Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;->a(ILcom/vega/ui/rollingtv/PreviousProgress;Ljava/util/List;)Lcom/vega/ui/rollingtv/NextProgress;

    move-result-object v0

    iget v14, v0, Lcom/vega/ui/rollingtv/NextProgress;->a:I

    iget-wide v4, v0, Lcom/vega/ui/rollingtv/NextProgress;->b:D

    iget-wide v2, v0, Lcom/vega/ui/rollingtv/NextProgress;->c:D

    iget v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    if-eq v0, v14, :cond_0

    iget v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    iput v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->f:F

    :cond_0
    iput v14, v10, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    iget-object v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iput-char v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->h:C

    double-to-float v0, v2

    iput v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->g:F

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v2

    const-wide/16 v0, 0x0

    mul-double/2addr v15, v0

    iget-object v13, v10, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v13, Lcom/vega/ui/rollingtv/TextManager;->j:F

    float-to-double v8, v0

    mul-double/2addr v8, v4

    iget-object v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->d:Lcom/vega/ui/rollingtv/strategy/Direction;

    iget v0, v0, Lcom/vega/ui/rollingtv/strategy/Direction;->a:I

    int-to-double v0, v0

    mul-double/2addr v8, v0

    add-double/2addr v8, v15

    iput-wide v8, v10, Lcom/vega/ui/rollingtv/TextColumn;->i:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v8

    const/4 v12, 0x0

    if-gtz v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/ui/rollingtv/TextColumn;->b()C

    move-result v1

    iget-object v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_2

    :goto_1
    const-wide/16 v8, 0x0

    cmpg-double v0, v4, v8

    if-gtz v0, :cond_1

    :goto_2
    iput v12, v10, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    new-instance v13, Lcom/vega/ui/rollingtv/PreviousProgress;

    iget v1, v10, Lcom/vega/ui/rollingtv/TextColumn;->j:I

    iget-char v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->h:C

    move-object/from16 v18, v13

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move/from16 v24, v0

    move/from16 v25, v12

    move/from16 v19, v1

    invoke-direct/range {v18 .. v25}, Lcom/vega/ui/rollingtv/PreviousProgress;-><init>(IDDCF)V

    goto/16 :goto_0

    :cond_1
    iget v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->f:F

    sub-float/2addr v12, v0

    float-to-double v8, v12

    mul-double/2addr v8, v4

    float-to-double v0, v0

    add-double/2addr v8, v0

    double-to-float v12, v8

    goto :goto_2

    :cond_2
    iget v12, v13, Lcom/vega/ui/rollingtv/TextManager;->g:F

    goto :goto_1

    :cond_3
    iget-object v8, v10, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    add-int/lit8 v1, v14, 0x1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v8

    iget-object v1, v10, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget-object v0, v10, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    iget v12, v1, Lcom/vega/ui/rollingtv/TextManager;->g:F

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/vega/ui/rollingtv/RollingTextView;->d()V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void
.end method
