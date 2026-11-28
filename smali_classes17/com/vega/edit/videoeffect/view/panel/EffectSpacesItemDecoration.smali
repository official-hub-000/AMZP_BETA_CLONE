.class public final Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->a:I

    iput p1, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->d:Z

    iput p2, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->e:I

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->f:Z

    iput p3, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->g:I

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->h:I

    iput v1, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->h:I

    iput v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->i:I

    iput p1, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->h:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setExpandPosition preNoDecorPosition = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSpacesItemDecor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v8

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->h:I

    const-string v7, "realPosition = "

    const-string v6, ", outRect = "

    const-string v5, "EffectSpacesItemDecor"

    const/4 v4, 0x0

    if-ne v8, v0, :cond_1

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->top:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->f:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->i:I

    if-ne v8, v0, :cond_3

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->g:I

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->g:I

    int-to-double v0, v0

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v9

    cmpl-double v9, v2, v0

    if-lez v9, :cond_3

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->top:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keepMatch realPosition = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v10, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->h:I

    const/4 v9, -0x1

    const/4 v1, 0x1

    if-eq v10, v9, :cond_d

    if-le v8, v10, :cond_d

    sub-int v3, v8, v10

    sub-int/2addr v3, v1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->d:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->b:I

    div-int/lit8 v11, v0, 0x2

    :goto_1
    iget v2, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->a:I

    if-gt v2, v1, :cond_9

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->c:I

    if-lez v0, :cond_8

    :goto_3
    if-lt v3, v2, :cond_4

    if-ne v3, v10, :cond_7

    :cond_4
    if-eq v10, v9, :cond_6

    if-le v8, v10, :cond_6

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_4
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iput v4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_7
    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->b:I

    goto :goto_3

    :cond_9
    rem-int v0, v3, v2

    if-nez v0, :cond_b

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->e:I

    add-int/2addr v0, v11

    :goto_5
    iput v0, p1, Landroid/graphics/Rect;->left:I

    rem-int v1, v3, v2

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_a

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->e:I

    add-int/2addr v11, v0

    :goto_6
    iput v11, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->b:I

    div-int/lit8 v11, v0, 0x2

    goto :goto_6

    :cond_b
    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto :goto_1

    :cond_d
    move v3, v8

    goto :goto_0
.end method
