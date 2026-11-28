.class public final Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;,
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;,
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;,
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;,
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;,
        Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->p:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    monitor-enter p0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean p2, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->n:Z

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->l:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->l:Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-ne v1, v0, :cond_4

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final X(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    if-eqz v2, :cond_2

    iput-object p1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    if-ne p1, v0, :cond_3

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->l:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;

    const-string v11, ""

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move/from16 v6, p2

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->o:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;->f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    :cond_0
    :goto_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_1

    iput-boolean v5, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->n:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    if-eqz v0, :cond_5

    add-int/lit8 v1, v6, -0x1

    :goto_1
    iget-object v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    move-object v11, v7

    check-cast v11, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;

    iget-object v0, v11, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;->f:Lcom/vega/image/edit/view/AiChatInspireMeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v11, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;->f:Lcom/vega/image/edit/view/AiChatInspireMeView;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->h:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_11

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    iget-object v1, v11, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;->f:Lcom/vega/image/edit/view/AiChatInspireMeView;

    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setMaskViewVisible(Z)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-ne v1, v0, :cond_6

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->b:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->a:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    goto :goto_2

    :cond_5
    move v1, v6

    goto :goto_1

    :cond_6
    iget-object v1, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    new-instance v0, LX/1Ch;

    invoke-direct {v0, v8, v2}, LX/1Ch;-><init>(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    if-eqz v0, :cond_10

    add-int/lit8 v1, v6, -0x1

    :goto_3
    iget-object v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v1, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->l:Z

    if-eqz v0, :cond_e

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->n:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_d

    move-object v10, v0

    :goto_5
    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    if-ne v1, v0, :cond_b

    iget-object v11, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    :cond_a
    :goto_6
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    new-instance v10, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v12, v0

    const/4 v0, 0x6

    new-array v13, v0, [F

    fill-array-data v13, :array_0

    new-array v14, v0, [I

    fill-array-data v14, :array_1

    new-array v15, v3, [I

    fill-array-data v15, :array_2

    new-array v0, v3, [F

    fill-array-data v0, :array_3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;-><init>(FF[F[I[I[F)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;->d:Landroid/view/View;

    new-instance v0, LX/1Ci;

    invoke-direct {v0, v8, v2}, LX/1Ci;-><init>(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v11, v0

    goto :goto_6

    :cond_d
    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-boolean v0, v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->n:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_10
    move v1, v6

    goto/16 :goto_3

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x42ffffff    # 127.99999f
        0x38ffffff
        0x1affffff
        0xfffffff
        0x29ffffff
        0x38ffffff
    .end array-data

    :array_2
    .array-data 4
        -0x57dad9d5
        -0x57dad9d5
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01b6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01ba

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01bb

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->o:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;->f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->e(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
