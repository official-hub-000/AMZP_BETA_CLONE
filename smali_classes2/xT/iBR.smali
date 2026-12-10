.class public final LxT/iBR;
.super Landroidx/recyclerview/widget/RecyclerView$c;

# interfaces
.implements LxT/WM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/iBR$xfY;
    }
.end annotation


# static fields
.field public static final l:I

.field public static final pM1:LxT/iBR$xfY;


# instance fields
.field private H:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private T:Z

.field private final X:I

.field private final cD:J

.field private final cLW:LxT/iBR$A;

.field private db:J

.field private final hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private ojl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field private final q:LTV/n;

.field private uKP:Landroidx/recyclerview/widget/RecyclerView;

.field private final w:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxT/iBR$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxT/iBR$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxT/iBR;->pM1:LxT/iBR$xfY;

    const/16 v0, 0x8

    sput v0, LxT/iBR;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LTV/n;)V
    .locals 1

    const-string v0, "sceneHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailMaker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getEditingKeyableProperties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getKeyablePropertiesSelected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, LxT/iBR;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-wide p3, p0, LxT/iBR;->cD:J

    iput-object p5, p0, LxT/iBR;->x:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LxT/iBR;->R6:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LxT/iBR;->q:LTV/n;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    iput p2, p0, LxT/iBR;->X:I

    new-instance p2, LxT/y3;

    invoke-direct {p2, p0}, LxT/y3;-><init>(LxT/iBR;)V

    iput-object p2, p0, LxT/iBR;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    iput-object p1, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->setHasStableIds(Z)V

    new-instance p1, LxT/iBR$A;

    invoke-direct {p1, p0}, LxT/iBR$A;-><init>(LxT/iBR;)V

    iput-object p1, p0, LxT/iBR;->cLW:LxT/iBR$A;

    return-void
.end method

.method private static final Bb(ILxT/hQU;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p1}, LxT/hQU;->q()I

    move-result v1

    invoke-virtual {p1}, LxT/hQU;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TSEA:onBindViewHolder (IN) pos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " v="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " layer="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " placement="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " holder="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    iget-object p0, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final synthetic F0(LxT/iBR;Z)V
    .locals 0

    iput-boolean p1, p0, LxT/iBR;->T:Z

    return-void
.end method

.method public static final synthetic FT(LxT/iBR;)I
    .locals 0

    iget p0, p0, LxT/iBR;->X:I

    return p0
.end method

.method private static final Hm(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iget-wide v0, p0, LxT/iBR;->cD:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    iput-object p1, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic IB(LxT/iBR;)Z
    .locals 0

    iget-boolean p0, p0, LxT/iBR;->T:Z

    return p0
.end method

.method private final Jd(LxT/yJ;)V
    .locals 9

    iget-object v0, p0, LxT/iBR;->ojl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    iget-object v5, p0, LxT/iBR;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v0, p0, LxT/iBR;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVb/xfY;

    invoke-interface {v1, v3}, LrVb/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LxT/iBR;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, LxT/yJ;->x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IZ)V

    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704f9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->q:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f080592

    goto :goto_3

    :cond_5
    const v0, 0x7f080590

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    const v0, 0x666f6663

    const v0, 0x3f666666    # 0.9f

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    const v0, -0x566066ed

    const v0, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, LxT/zFm;

    invoke-direct {v0, p0, v3}, LxT/zFm;-><init>(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final K(LxT/iBR;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/h3;

    invoke-direct {v0, p1}, LxT/h3;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 47

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LxT/iBR;->db:J

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LxT/iBR;->T:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LxT/iBR;->T:Z

    iget-object v1, v0, LxT/iBR;->q:LTV/n;

    new-instance v3, LTV/xfY$c;

    const-string v4, "layer_visibility"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    iget-object v0, v0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v1

    xor-int/lit8 v38, v1, 0x1

    const/16 v45, 0x7d

    const/16 v46, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :goto_0
    return v2
.end method

.method public static synthetic T(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/iBR;->nvG(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z5u(ILxT/hQU;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, LxT/hQU;->q()I

    move-result v1

    invoke-virtual {p1}, LxT/hQU;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TSEA:onBindViewHolder (AFTER BIND) pos="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " v="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " childCount="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " layer="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " placement="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " holder="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ah(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static synthetic cLW(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/iBR;->Hm(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(ILxT/hQU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LxT/iBR;->Z5u(ILxT/hQU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(LxT/hQU;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    new-instance v3, LxT/lu;

    invoke-direct {v3, v0, v2}, LxT/lu;-><init>(ILxT/hQU;)V

    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v1, LxT/iBR;->ojl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    iget-object v13, v1, LxT/iBR;->uKP:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v13, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, LxT/hQU;->cLW()I

    move-result v14

    iget-object v3, v1, LxT/iBR;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrVb/xfY;

    iget-object v5, v1, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LrVb/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    new-instance v3, LxT/kVQ;

    invoke-direct {v3, v7}, LxT/kVQ;-><init>(Ljava/util/List;)V

    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, LxT/iBR;->T:Z

    iget-object v4, v1, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->getMainCameraId(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v1, LxT/iBR;->cD:J

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v5

    if-nez v4, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v12, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S2(Ljava/lang/Integer;)V

    iget-object v4, v1, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, v1, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, LxT/iBR;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v12

    move/from16 v12, v16

    invoke-static/range {v2 .. v11}, LxT/c0q;->R6(LxT/c0q;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IZILjava/lang/Object;)V

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v3

    iget-object v3, v3, LnVu/qJ;->x:Landroidx/cardview/widget/CardView;

    invoke-static {v3}, Lcom/nextmotion/shdu;->border(Landroid/view/View;)V

    new-instance v3, LxT/y;

    invoke-direct {v3, v0, v2}, LxT/y;-><init>(ILxT/hQU;)V

    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LxT/Q;

    invoke-direct {v3, v1}, LxT/Q;-><init>(LxT/iBR;)V

    invoke-static {v0, v3}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v3, 0x7f0a0376

    if-ne v0, v3, :cond_7

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v0, v0, LnVu/qJ;->ojl:Landroid/widget/ImageView;

    const v3, 0x7f080191

    invoke-static {v0, v3}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v0, v0, LnVu/qJ;->uKP:Landroid/widget/ImageView;

    const v3, 0x7f080192

    invoke-static {v0, v3}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v0, v0, LnVu/qJ;->ojl:Landroid/widget/ImageView;

    const v3, 0x7f080198

    invoke-static {v0, v3}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v0, v0, LnVu/qJ;->uKP:Landroid/widget/ImageView;

    const v3, 0x7f080199

    invoke-static {v0, v3}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v3, v0, LnVu/qJ;->ojl:Landroid/widget/ImageView;

    iget-object v0, v0, LnVu/qJ;->uKP:Landroid/widget/ImageView;

    invoke-static {v3, v0}, Lcom/nextmotion/shdu;->pto(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    :goto_5
    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v0

    iget-object v0, v0, LnVu/qJ;->ojl:Landroid/widget/ImageView;

    invoke-virtual {v2}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v3

    iget-object v3, v3, LnVu/qJ;->uKP:Landroid/widget/ImageView;

    filled-new-array {v0, v3}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const v5, -0x233133bd

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v5}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    goto :goto_6

    :cond_8
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, LxT/iBR$CU;

    move-object v7, v2

    move-object v6, v13

    move v2, v14

    move-object v3, v15

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v7}, LxT/iBR$CU;-><init>(LxT/iBR;ILjava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LxT/hQU;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic l(ILxT/hQU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LxT/iBR;->Bb(ILxT/hQU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BIND editKeyframeTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(LxT/iBR;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/iBR;->K(LxT/iBR;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/iBR;->R(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/iBR;->x1(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lh6k/RdVt/iQlDsPSjDsi;->meYPStHzHHCGm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LV()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final Q()Z
    .locals 4

    iget-boolean v0, p0, LxT/iBR;->T:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LxT/iBR;->db:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public R6(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public X9x(Landroid/view/ViewGroup;I)LxT/c0q;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/R8;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/R8;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/yJ;

    invoke-direct {p2, p1}, LxT/yJ;-><init>(LnVu/R8;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/qJ;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/qJ;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/hQU;

    invoke-direct {p2, p1}, LxT/hQU;-><init>(LnVu/qJ;)V

    return-object p2
.end method

.method public ak(LxT/c0q;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    invoke-direct {p0, p1}, LxT/iBR;->Jd(LxT/yJ;)V

    return-void

    :cond_0
    instance-of v0, p1, LxT/hQU;

    if-eqz v0, :cond_1

    check-cast p1, LxT/hQU;

    invoke-direct {p0, p1, p2}, LxT/iBR;->f(LxT/hQU;I)V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-wide v0, p0, LxT/iBR;->cD:J

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public j(I)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    iget-object p1, p0, LxT/iBR;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected null selected element"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final jE()J
    .locals 2

    iget-wide v0, p0, LxT/iBR;->cD:J

    return-wide v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LxT/iBR;->cLW:LxT/iBR$A;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    iget-object v0, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, LxT/iBR;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LxT/iBR;->ojl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p1, p0, LxT/iBR;->uKP:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LxT/c0q;

    invoke-virtual {p0, p1, p2}, LxT/iBR;->ak(LxT/c0q;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxT/iBR;->X9x(Landroid/view/ViewGroup;I)LxT/c0q;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LxT/iBR;->cLW:LxT/iBR$A;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    iget-object p1, p0, LxT/iBR;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, LxT/iBR;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->unsubscribe(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-object p1, p0, LxT/iBR;->ojl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p1, p0, LxT/iBR;->uKP:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public q(I)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;
    .locals 1

    invoke-virtual {p0, p1}, LxT/iBR;->getItemViewType(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1
.end method
