.class public final LxT/iBR$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/iBR;->f(LxT/hQU;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private E:Lkotlin/jvm/functions/Function2;

.field final synthetic F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field final synthetic GO:LxT/hQU;

.field private H:Ljava/util/List;

.field final synthetic K:LxT/iBR;

.field private Q:Lkotlin/jvm/functions/Function1;

.field final synthetic R:I

.field private T:I

.field private X:F

.field private ah:Lkotlin/jvm/functions/Function0;

.field private ak:I

.field private cD:F

.field final synthetic cv:Ljava/util/List;

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field private db:I

.field private f:LR8f/F;

.field private j:F

.field private l:I

.field private q:I

.field private w:I

.field private x:I

.field final synthetic z:Ljava/util/List;


# direct methods
.method constructor <init>(LxT/iBR;ILjava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LxT/hQU;)V
    .locals 0

    iput-object p1, p0, LxT/iBR$CU;->K:LxT/iBR;

    iput p2, p0, LxT/iBR$CU;->R:I

    iput-object p3, p0, LxT/iBR$CU;->z:Ljava/util/List;

    iput-object p4, p0, LxT/iBR$CU;->cv:Ljava/util/List;

    iput-object p5, p0, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p6, p0, LxT/iBR$CU;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, LxT/iBR$CU;->GO:LxT/hQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LR8f/h;->hUw:LR8f/h;

    iput-object p1, p0, LxT/iBR$CU;->f:LR8f/F;

    return-void
.end method

.method private static final AI()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Up"

    return-object v0
.end method

.method private static final AM(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, -0x71a04e7d

    const v0, 0x3f851eb8    # 1.04f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LxT/GK;

    invoke-direct {v0}, LxT/GK;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-static {p1}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LR8f/Enc;->Yd(Landroid/app/Activity;)LR8f/F;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LR8f/h;->hUw:LR8f/h;

    :cond_2
    iput-object p0, p2, LxT/iBR$CU;->f:LR8f/F;

    const p1, 0x7f080540

    invoke-interface {p0, p1}, LR8f/F;->cD(I)V

    iget-object p0, p2, LxT/iBR$CU;->f:LR8f/F;

    const p1, 0x7f0804c1

    invoke-interface {p0, p1}, LR8f/F;->x(I)V

    iget-object p0, p2, LxT/iBR$CU;->f:LR8f/F;

    const-string p1, "+00:00:00"

    invoke-interface {p0, p1}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object p0, p2, LxT/iBR$CU;->f:LR8f/F;

    iget p1, p2, LxT/iBR$CU;->x:I

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p1

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const-string v1, "mm:ss:ff"

    invoke-static {p1, v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LR8f/F;->hUw(Ljava/lang/String;)V

    new-instance p0, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget p1, p2, LxT/iBR$CU;->x:I

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p2, LxT/iBR$CU;->q:I

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget v0, p2, LxT/iBR$CU;->x:I

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, LxT/iBR$CU;->q:I

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p3

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p3

    invoke-static {p2, p3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Bb(ILxT/iBR$CU;)Ljava/lang/String;
    .locals 2

    iget p1, p1, LxT/iBR$CU;->X:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Move KF: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LxT/iBR$CU;->e(LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;Landroid/view/View;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F(LxT/iBR$CU;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LxT/iBR$CU;->q:I

    iget p0, p0, LxT/iBR$CU;->db:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trim Start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(FF)F
    .locals 0

    invoke-static {p0, p1}, LxT/iBR$CU;->GO(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic FT(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/hQU;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxT/iBR$CU;->cv(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/hQU;Landroid/view/View;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(FF)F
    .locals 0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static synthetic H(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LxT/iBR$CU;->nvG(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(FFF)F
    .locals 0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public static synthetic IB(LxT/iBR$CU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/iBR$CU;->Jd(LxT/iBR$CU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(LxT/iBR$CU;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LxT/iBR$CU;->x:I

    iget p0, p0, LxT/iBR$CU;->T:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trim Start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final K()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Down"

    return-object v0
.end method

.method public static synthetic LV(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LxT/iBR$CU;->AM(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static final MgY(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "el"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LxT/iBR$CU;->db:I

    iget v4, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v3, v4

    int-to-float v4, v2

    int-to-float v5, v3

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v5

    const v6, 0x7f0a0376

    if-eq v5, v6, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    new-instance v3, LxT/DE;

    invoke-direct {v3, v4}, LxT/DE;-><init>(F)V

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    iget v7, v0, LxT/iBR$CU;->T:I

    iget v8, v0, LxT/iBR$CU;->db:I

    iget v1, v0, LxT/iBR$CU;->w:I

    iget v0, v0, LxT/iBR$CU;->l:I

    const/16 v47, 0x7f

    const/16 v48, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x60007

    move/from16 v25, v0

    move/from16 v24, v1

    invoke-static/range {v5 .. v48}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    new-instance v3, LxT/pH;

    invoke-direct {v3, v4}, LxT/pH;-><init>(F)V

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingFloatValue(Lcom/alightcreative/app/motion/scene/Keyable;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    iget v3, v0, LxT/iBR$CU;->T:I

    iget v4, v0, LxT/iBR$CU;->db:I

    const/16 v43, 0x7f

    const/16 v44, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x8007

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Q(FF)F
    .locals 0

    invoke-static {p0, p1}, LxT/iBR$CU;->X9x(FF)F

    move-result p0

    return p0
.end method

.method private static final R(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "el"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LxT/iBR$CU;->db:I

    iget v4, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v3, v4

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v4

    const v5, 0x7f0a0376

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    new-instance v4, LxT/qWo;

    invoke-direct {v4, v2}, LxT/qWo;-><init>(F)V

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingFloatValue(Lcom/alightcreative/app/motion/scene/Keyable;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    iget v3, v0, LxT/iBR$CU;->T:I

    iget v4, v0, LxT/iBR$CU;->db:I

    const/16 v43, 0x7f

    const/16 v44, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x8007

    invoke-static/range {v1 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    iget v5, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p1 .. p1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    new-instance v5, LxT/y2S;

    invoke-direct {v5, v2, v4}, LxT/y2S;-><init>(FF)V

    invoke-static {v1, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    iget v8, v0, LxT/iBR$CU;->T:I

    iget v9, v0, LxT/iBR$CU;->db:I

    iget v1, v0, LxT/iBR$CU;->w:I

    iget v0, v0, LxT/iBR$CU;->l:I

    const/16 v48, 0x7f

    const/16 v49, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, -0x60007

    move/from16 v26, v0

    move/from16 v25, v1

    invoke-static/range {v6 .. v49}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic R6(LxT/iBR$CU;Landroid/view/View;ILxT/iBR;Ljava/lang/Float;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxT/iBR$CU;->Yd(LxT/iBR$CU;Landroid/view/View;ILxT/iBR;Ljava/lang/Float;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/iBR$CU;->AI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/iBR$CU;->Zq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final X9x(FF)F
    .locals 0

    return p0
.end method

.method private static final Yd(LxT/iBR$CU;Landroid/view/View;ILxT/iBR;Ljava/lang/Float;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .locals 1

    invoke-static {p1}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LR8f/Enc;->Yd(Landroid/app/Activity;)LR8f/F;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LR8f/h;->hUw:LR8f/h;

    :cond_1
    iput-object p1, p0, LxT/iBR$CU;->f:LR8f/F;

    const v0, 0x7f080483

    invoke-interface {p1, v0}, LR8f/F;->cD(I)V

    iget-object p1, p0, LxT/iBR$CU;->f:LR8f/F;

    const v0, 0x7f0804c1

    invoke-interface {p1, v0}, LR8f/F;->x(I)V

    iget-object p1, p0, LxT/iBR$CU;->f:LR8f/F;

    const-string v0, "+00:00:00"

    invoke-interface {p1, v0}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object p0, p0, LxT/iBR$CU;->f:LR8f/F;

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p1

    const-string p3, "mm:ss:ff"

    invoke-static {p2, p1, p3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/16 p4, 0x64

    int-to-float p4, p4

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p4, "%.1f"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "format(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%)"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LR8f/F;->hUw(Ljava/lang/String;)V

    new-instance p0, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;-><init>(I)V

    invoke-virtual {p5, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    invoke-virtual {p6}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z5u(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;LxT/hQU;FF)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v2, v0, LxT/iBR$CU;->x:I

    iget v3, v0, LxT/iBR$CU;->j:F

    sub-float v3, p5, v3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->T:I

    iget v3, v0, LxT/iBR$CU;->db:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    const v5, 0x186a0

    div-int/2addr v5, v4

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->T:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TrimmingKt;->recomputeInTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->w:I

    new-instance v2, LxT/B;

    invoke-direct {v2, v0}, LxT/B;-><init>(LxT/iBR$CU;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    iget v3, v0, LxT/iBR$CU;->T:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->db(I)V

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LxT/iBR$CU;->db:I

    iget v4, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v3, v4

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    iget v5, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    const v5, 0x7f0a0376

    if-eq v3, v5, :cond_1

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v3

    iget-object v3, v3, LnVu/qJ;->R6:Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/KeyframeView;->setTimeOffset(F)V

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v3

    iget-object v3, v3, LnVu/qJ;->R6:Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v3, v2}, Lcom/alightcreative/widget/KeyframeView;->setTimeScaleFactor(F)V

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v2

    iget-object v2, v2, LnVu/qJ;->H:Lcom/alightcreative/widget/ThumbnailView;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v2

    iget-object v2, v2, LnVu/qJ;->H:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v2

    iget-object v2, v2, LnVu/qJ;->H:Lcom/alightcreative/widget/ThumbnailView;

    iget v3, v0, LxT/iBR$CU;->w:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    invoke-virtual/range {p4 .. p4}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v2

    iget-object v2, v2, LnVu/qJ;->H:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v3

    iget v4, v0, LxT/iBR$CU;->w:I

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    sub-int/2addr v5, v1

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    :cond_3
    :goto_0
    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v2, v0, LxT/iBR$CU;->T:I

    iget v3, v0, LxT/iBR$CU;->x:I

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v4, "+mm:ss:ff"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v2, v0, LxT/iBR$CU;->w:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v5, "mm:ss:ff"

    invoke-static {v2, v3, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LR8f/F;->hUw(Ljava/lang/String;)V

    iget-object v6, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v1, v0, LxT/iBR$CU;->T:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v0, LxT/iBR$CU;->w:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v0, LxT/iBR$CU;->db:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v1, v0, LxT/iBR$CU;->w:I

    iget v2, v0, LxT/iBR$CU;->db:I

    iget v3, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v0, LxT/iBR$CU;->T:I

    iget v2, v0, LxT/iBR$CU;->db:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v1, v0, LxT/iBR$CU;->T:I

    iget v2, v0, LxT/iBR$CU;->x:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f140c4c

    const v9, 0x7f140922

    const v11, 0x7f140757

    const v13, 0x7f140aae

    const v15, 0x7f14027e

    const v17, 0x7f140153

    invoke-interface/range {v6 .. v18}, LR8f/F;->R6(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget v2, v0, LxT/iBR$CU;->x:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v0, v0, LxT/iBR$CU;->T:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Zq()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Move"

    return-object v0
.end method

.method public static synthetic ah(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/iBR$CU;->MgY(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;LxT/hQU;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxT/iBR$CU;->Z5u(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;LxT/hQU;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(ILxT/iBR$CU;Landroid/view/View;LxT/iBR;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/iBR$CU;->n(ILxT/iBR$CU;Landroid/view/View;LxT/iBR;)V

    return-void
.end method

.method public static synthetic cLW(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LxT/iBR$CU;->z(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/hQU;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v2, v0, LxT/iBR$CU;->q:I

    iget v3, v0, LxT/iBR$CU;->j:F

    sub-float v3, p5, v3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->db:I

    iget v3, v0, LxT/iBR$CU;->T:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    const v5, 0x186a0

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->db:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TrimmingKt;->recomputeOutTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)I

    move-result v2

    iput v2, v0, LxT/iBR$CU;->l:I

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LxT/iBR$CU;->db:I

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v2

    const v3, 0x7f0a0376

    if-eq v2, v3, :cond_1

    invoke-virtual/range {p3 .. p3}, LxT/hQU;->w()LnVu/qJ;

    move-result-object v2

    iget-object v2, v2, LnVu/qJ;->R6:Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v2, v1}, Lcom/alightcreative/widget/KeyframeView;->setTimeScaleFactor(F)V

    :cond_1
    new-instance v1, LxT/fH;

    invoke-direct {v1, v0}, LxT/fH;-><init>(LxT/iBR$CU;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    iget v2, v0, LxT/iBR$CU;->db:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->ojl(I)V

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v2, v0, LxT/iBR$CU;->T:I

    iget v3, v0, LxT/iBR$CU;->x:I

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v4, "+mm:ss:ff"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v2, v0, LxT/iBR$CU;->l:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v5, "mm:ss:ff"

    invoke-static {v2, v3, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LR8f/F;->hUw(Ljava/lang/String;)V

    iget-object v6, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v1, v0, LxT/iBR$CU;->T:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v0, LxT/iBR$CU;->w:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v0, LxT/iBR$CU;->db:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v1, v0, LxT/iBR$CU;->w:I

    iget v2, v0, LxT/iBR$CU;->db:I

    iget v3, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v0, LxT/iBR$CU;->T:I

    iget v2, v0, LxT/iBR$CU;->db:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v1, v0, LxT/iBR$CU;->db:I

    iget v2, v0, LxT/iBR$CU;->q:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f140c4c

    const v9, 0x7f140922

    const v11, 0x7f140757

    const v13, 0x7f140aae

    const v15, 0x7f14027e

    const v17, 0x7f140153

    invoke-interface/range {v6 .. v18}, LR8f/F;->R6(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget v2, v0, LxT/iBR$CU;->q:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v0, v0, LxT/iBR$CU;->db:I

    invoke-virtual/range {p0 .. p0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final d(FF)F
    .locals 0

    return p0
.end method

.method public static synthetic db(Lcom/alightcreative/app/motion/scene/SceneElement;LxT/iBR$CU;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/iBR$CU;->t(Lcom/alightcreative/app/motion/scene/SceneElement;LxT/iBR$CU;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;Landroid/view/View;FF)Lkotlin/Unit;
    .locals 2

    iget p5, p0, LxT/iBR$CU;->q:I

    iget v0, p0, LxT/iBR$CU;->x:I

    sub-int/2addr p5, v0

    iget v1, p0, LxT/iBR$CU;->j:F

    sub-float/2addr p4, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p4, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    add-int/2addr v0, p4

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p4

    invoke-interface {p4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p4

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p4

    invoke-static {v0, p4}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p4

    iput p4, p0, LxT/iBR$CU;->T:I

    add-int/2addr p4, p5

    iput p4, p0, LxT/iBR$CU;->db:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    iget p5, p0, LxT/iBR$CU;->T:I

    invoke-virtual {p4, p5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->db(I)V

    iget p5, p0, LxT/iBR$CU;->db:I

    invoke-virtual {p4, p5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->ojl(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, LxT/iBR$CU;->f:LR8f/F;

    iget p4, p0, LxT/iBR$CU;->T:I

    iget p5, p0, LxT/iBR$CU;->x:I

    sub-int/2addr p4, p5

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    const-string v0, "+mm:ss:ff"

    invoke-static {p4, p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object p3, p0, LxT/iBR$CU;->f:LR8f/F;

    iget p4, p0, LxT/iBR$CU;->T:I

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    const-string v0, "mm:ss:ff"

    invoke-static {p4, p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, LR8f/F;->hUw(Ljava/lang/String;)V

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget p4, p0, LxT/iBR$CU;->x:I

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p5

    invoke-interface {p5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p5

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p5

    invoke-static {p4, p5}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget p5, p0, LxT/iBR$CU;->q:I

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p4, p5}, [Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    iget p5, p0, LxT/iBR$CU;->T:I

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p5, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget p0, p0, LxT/iBR$CU;->db:I

    invoke-virtual {p2}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p2

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p5, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {p3, p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final e0E(Ljava/util/List;FILandroid/view/MotionEvent;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouch: closestKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " closestKeyframeDist="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " gripZoneWidth="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " event.x="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/iBR$CU;->R(LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/Float;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;ILandroidx/recyclerview/widget/RecyclerView;LxT/hQU;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LxT/iBR$CU;->x1(Ljava/lang/Float;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;ILandroidx/recyclerview/widget/RecyclerView;LxT/hQU;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/iBR$CU;->w0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic jE(Ljava/util/List;FILandroid/view/MotionEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/iBR$CU;->e0E(Ljava/util/List;FILandroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/Integer;ILcom/alightcreative/app/motion/scene/Keyframe;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/iBR$CU;->rs(Ljava/lang/Integer;ILcom/alightcreative/app/motion/scene/Keyframe;)Z

    move-result p0

    return p0
.end method

.method private static final n(ILxT/iBR$CU;Landroid/view/View;LxT/iBR;)V
    .locals 1

    iget v0, p1, LxT/iBR$CU;->ak:I

    if-ne p0, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LxT/To;

    invoke-direct {p0}, LxT/To;-><init>()V

    invoke-static {p1, p0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {p3, v0}, LxT/iBR;->F0(LxT/iBR;Z)V

    :cond_2
    return-void
.end method

.method private static final nvG(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v3, v4}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    const/high16 v3, 0x41200000    # 10.0f

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    invoke-static {v4}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LR8f/Enc;->Yd(Landroid/app/Activity;)LR8f/F;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LR8f/h;->hUw:LR8f/h;

    :cond_1
    iput-object v0, v1, LxT/iBR$CU;->f:LR8f/F;

    const v2, 0x7f080198

    invoke-interface {v0, v2}, LR8f/F;->cD(I)V

    iget-object v0, v1, LxT/iBR$CU;->f:LR8f/F;

    const v2, 0x7f0804c1

    invoke-interface {v0, v2}, LR8f/F;->x(I)V

    iget-object v0, v1, LxT/iBR$CU;->f:LR8f/F;

    const-string v2, "+00:00:00"

    invoke-interface {v0, v2}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object v0, v1, LxT/iBR$CU;->f:LR8f/F;

    sget-object v2, LR8f/CU;->cD:LR8f/CU;

    invoke-interface {v0, v2}, LR8f/F;->j(LR8f/CU;)V

    iget-object v3, v1, LxT/iBR$CU;->f:LR8f/F;

    iget v0, v1, LxT/iBR$CU;->T:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v4, "mm:ss:ff"

    invoke-static {v0, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v0, v1, LxT/iBR$CU;->w:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LxT/iBR$CU;->db:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v0, v1, LxT/iBR$CU;->w:I

    iget v2, v1, LxT/iBR$CU;->db:I

    iget v6, v1, LxT/iBR$CU;->T:I

    sub-int/2addr v2, v6

    add-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v1, LxT/iBR$CU;->T:I

    iget v2, v1, LxT/iBR$CU;->db:I

    sub-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v0, v1, LxT/iBR$CU;->T:I

    iget v2, v1, LxT/iBR$CU;->x:I

    sub-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v6, "+mm:ss:ff"

    invoke-static {v0, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object v0, v4

    const v4, 0x7f140c4c

    const v6, 0x7f140922

    const v8, 0x7f140757

    const v10, 0x7f140aae

    const v12, 0x7f14027e

    const v14, 0x7f140153

    invoke-interface/range {v3 .. v15}, LR8f/F;->R6(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v1, LxT/iBR$CU;->f:LR8f/F;

    iget v3, v1, LxT/iBR$CU;->x:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v3

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    invoke-static {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LR8f/F;->hUw(Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget v2, v1, LxT/iBR$CU;->x:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v1, v1, LxT/iBR$CU;->x:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic ojl(FF)F
    .locals 0

    invoke-static {p0, p1}, LxT/iBR$CU;->d(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic pM1(FFF)F
    .locals 0

    invoke-static {p0, p1, p2}, LxT/iBR$CU;->Hm(FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic q(F)F
    .locals 0

    invoke-static {p0}, LxT/iBR$CU;->M(F)F

    move-result p0

    return p0
.end method

.method private static final rs(Ljava/lang/Integer;ILcom/alightcreative/app/motion/scene/Keyframe;)Z
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final t(Lcom/alightcreative/app/motion/scene/SceneElement;LxT/iBR$CU;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LxT/iBR$CU;->X:F

    invoke-static {p0, p1}, Ljq8/Qp;->T(Lcom/alightcreative/app/motion/scene/SceneElement;F)F

    move-result v2

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, LxT/hS;

    invoke-direct {p1, p2}, LxT/hS;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filterIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/Keyframe;->copy$default(Lcom/alightcreative/app/motion/scene/Keyframe;Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, LxT/iBR$CU$xfY;

    invoke-direct {p1}, LxT/iBR$CU$xfY;-><init>()V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(ILxT/iBR$CU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LxT/iBR$CU;->Bb(ILxT/iBR$CU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/iBR$CU;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final w0()Ljava/lang/String;
    .locals 1

    const-string v0, "execute callback"

    return-object v0
.end method

.method public static synthetic x(LxT/iBR$CU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/iBR$CU;->F(LxT/iBR$CU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Ljava/lang/Float;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;ILandroidx/recyclerview/widget/RecyclerView;LxT/hQU;FF)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p8

    iget v0, p1, LxT/iBR$CU;->q:I

    iget v1, p1, LxT/iBR$CU;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p8, v0

    int-to-float v0, v1

    add-float/2addr p8, v0

    float-to-int p8, p8

    iget v0, p1, LxT/iBR$CU;->j:F

    sub-float/2addr p7, v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p7, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p7, v0

    float-to-int p7, p7

    add-int/2addr p7, p8

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p7, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result p7

    iget v0, p1, LxT/iBR$CU;->x:I

    sub-int/2addr p7, v0

    int-to-float p7, p7

    iget v1, p1, LxT/iBR$CU;->q:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p7, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p7, v0, v1}, LhVl/xfY;->hUw(FFF)F

    move-result p7

    iput p7, p1, LxT/iBR$CU;->X:F

    invoke-static {p3}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p7

    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p1, LxT/iBR$CU;->X:F

    invoke-static {p7, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result p7

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p7, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p7

    iget-object v0, p1, LxT/iBR$CU;->f:LR8f/F;

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    const-string v2, "mm:ss:ff"

    invoke-static {p7, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, LxT/iBR$CU;->X:F

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LR8f/F;->hUw(Ljava/lang/String;)V

    iget-object v0, p1, LxT/iBR$CU;->f:LR8f/F;

    sub-int p4, p7, p4

    invoke-virtual {p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p3

    invoke-interface {p3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p3

    const-string v1, "+mm:ss:ff"

    invoke-static {p4, p3, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, LR8f/F;->q(Ljava/lang/String;)V

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;

    invoke-direct {p3, p7}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;-><init>(I)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    new-instance p2, LxT/bMD;

    invoke-direct {p2, p8, p1}, LxT/bMD;-><init>(ILxT/iBR$CU;)V

    invoke-static {p1, p2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p6}, LxT/hQU;->db()Lcom/alightcreative/widget/KeyframeView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/alightcreative/widget/KeyframeView;->setEditKeyframe(Ljava/lang/Float;)V

    invoke-virtual {p6}, LxT/hQU;->db()Lcom/alightcreative/widget/KeyframeView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p2

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-static {v2}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LR8f/Enc;->Yd(Landroid/app/Activity;)LR8f/F;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LR8f/h;->hUw:LR8f/h;

    :cond_1
    iput-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    const v2, 0x7f080199

    invoke-interface {v1, v2}, LR8f/F;->cD(I)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    const v2, 0x7f0804c1

    invoke-interface {v1, v2}, LR8f/F;->x(I)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    const-string v2, "+00:00:00"

    invoke-interface {v1, v2}, LR8f/F;->q(Ljava/lang/String;)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v2, v0, LxT/iBR$CU;->x:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v4, "mm:ss:ff"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LR8f/F;->hUw(Ljava/lang/String;)V

    iget-object v1, v0, LxT/iBR$CU;->f:LR8f/F;

    sget-object v2, LR8f/CU;->cD:LR8f/CU;

    invoke-interface {v1, v2}, LR8f/F;->j(LR8f/CU;)V

    iget-object v5, v0, LxT/iBR$CU;->f:LR8f/F;

    iget v1, v0, LxT/iBR$CU;->T:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v1, v0, LxT/iBR$CU;->w:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v0, LxT/iBR$CU;->db:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v1, v0, LxT/iBR$CU;->w:I

    iget v2, v0, LxT/iBR$CU;->db:I

    iget v3, v0, LxT/iBR$CU;->T:I

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v1, v0, LxT/iBR$CU;->T:I

    iget v2, v0, LxT/iBR$CU;->db:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v1, v0, LxT/iBR$CU;->db:I

    iget v2, v0, LxT/iBR$CU;->q:I

    sub-int/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v3, "+mm:ss:ff"

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f140c4c

    const v8, 0x7f140922

    const v10, 0x7f140757

    const v12, 0x7f140aae

    const v14, 0x7f14027e

    const v16, 0x7f140153

    invoke-interface/range {v5 .. v17}, LR8f/F;->R6(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    iget v2, v0, LxT/iBR$CU;->q:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v0, v0, LxT/iBR$CU;->q:I

    invoke-virtual/range {p3 .. p3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    const/4 v1, 0x2

    const-string v3, "view"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "event"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_14

    const/4 v10, 0x3

    if-eq v3, v8, :cond_1

    if-eq v3, v1, :cond_0

    if-eq v3, v10, :cond_1

    goto/16 :goto_18

    :cond_0
    new-instance v1, LxT/Rr;

    invoke-direct {v1}, LxT/Rr;-><init>()V

    invoke-static {v2, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->IB(LxT/iBR;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1
    iget-object v1, v2, LxT/iBR$CU;->f:LR8f/F;

    invoke-interface {v1}, LR8f/F;->dismiss()V

    iget-object v1, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V

    iget-object v1, v2, LxT/iBR$CU;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget v1, v2, LxT/iBR$CU;->ak:I

    add-int/2addr v1, v8

    iput v1, v2, LxT/iBR$CU;->ak:I

    iget-object v1, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v11, -0x233133bd

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v11}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    new-instance v1, LxT/e;

    invoke-direct {v1}, LxT/e;-><init>()V

    invoke-static {v2, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->IB(LxT/iBR;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v10, :cond_13

    if-eqz v11, :cond_13

    iget-object v0, v2, LxT/iBR$CU;->H:Ljava/util/List;

    iget-object v1, v2, LxT/iBR$CU;->Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_3
    if-eqz v0, :cond_11

    iget-object v1, v2, LxT/iBR$CU;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-virtual {v1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-static {v1}, Ljq8/Qp;->cLW(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LxT/iBR$CU;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "More than one property changed during speed change"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v1

    iget v3, v2, LxT/iBR$CU;->X:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v2, LxT/iBR$CU;->z:Ljava/util/List;

    iget-object v3, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrVb/xfY;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-interface {v4, v11}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_8

    goto :goto_4

    :cond_9
    move-object v10, v9

    :goto_4
    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-static {v5}, Ljq8/Qp;->cLW(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v4, LxT/rg9;

    invoke-direct {v4, v11, v2, v10}, LxT/rg9;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;LxT/iBR$CU;Ljava/lang/Integer;)V

    invoke-static {v11, v4}, Ljq8/Qp;->l(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    :goto_5
    move-object v11, v4

    goto :goto_2

    :cond_b
    sget-object v5, LxT/iBR$CU$A;->j:LxT/iBR$CU$A;

    new-instance v12, LrVb/qfV;

    const-class v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v15

    invoke-direct {v12, v14, v15, v4, v5}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, LrVb/CU;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v12}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v14}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v10, v14, v12, v4}, LrVb/CU;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;I)V

    sget-object v4, LxT/iBR$CU$CU;->j:LxT/iBR$CU$CU;

    new-instance v10, LrVb/qfV;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v10, v12, v13, v5, v4}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    iget v4, v2, LxT/iBR$CU;->X:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v10, v11, v4}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_5

    :cond_c
    iget-object v0, v2, LxT/iBR$CU;->z:Ljava/util/List;

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrVb/xfY;

    invoke-interface {v3, v11}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v12

    sub-int/2addr v10, v12

    int-to-float v10, v10

    mul-float/2addr v5, v10

    add-float/2addr v7, v5

    float-to-int v5, v7

    invoke-virtual {v1}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-eq v3, v4, :cond_e

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-virtual {v0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :goto_8
    iget-object v0, v2, LxT/iBR$CU;->GO:LxT/hQU;

    invoke-virtual {v0}, LxT/hQU;->db()Lcom/alightcreative/widget/KeyframeView;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/alightcreative/widget/KeyframeView;->setEditKeyframe(Ljava/lang/Float;)V

    iget-object v0, v2, LxT/iBR$CU;->GO:LxT/hQU;

    invoke-virtual {v0}, LxT/hQU;->db()Lcom/alightcreative/widget/KeyframeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_9

    :cond_11
    iget v0, v2, LxT/iBR$CU;->T:I

    iget v1, v2, LxT/iBR$CU;->x:I

    if-ne v0, v1, :cond_12

    iget v0, v2, LxT/iBR$CU;->db:I

    iget v1, v2, LxT/iBR$CU;->q:I

    if-eq v0, v1, :cond_13

    :cond_12
    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-virtual {v0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    iget v13, v2, LxT/iBR$CU;->T:I

    iget v14, v2, LxT/iBR$CU;->db:I

    iget v1, v2, LxT/iBR$CU;->w:I

    iget v3, v2, LxT/iBR$CU;->l:I

    const/16 v53, 0x7f

    const/16 v54, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v52, -0x60007

    move/from16 v30, v1

    move/from16 v31, v3

    invoke-static/range {v11 .. v54}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_13
    :goto_9
    iput-object v9, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LxT/iBR$CU;->Q:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_18

    :cond_14
    new-instance v3, LxT/cVF;

    invoke-direct {v3}, LxT/cVF;-><init>()V

    invoke-static {v2, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v3, v7}, LxT/iBR;->F0(LxT/iBR;Z)V

    iget v3, v2, LxT/iBR$CU;->ak:I

    add-int/lit8 v10, v3, 0x1

    iput v10, v2, LxT/iBR$CU;->ak:I

    iput-object v9, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LxT/iBR$CU;->Q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v11, v2, LxT/iBR$CU;->R:I

    mul-int/2addr v1, v11

    sub-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v2, LxT/iBR$CU;->j:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v2, LxT/iBR$CU;->cD:F

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    goto :goto_a

    :cond_15
    move v1, v7

    :goto_a
    iput v1, v2, LxT/iBR$CU;->x:I

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    goto :goto_b

    :cond_16
    move v1, v7

    :goto_b
    iput v1, v2, LxT/iBR$CU;->q:I

    iget v12, v2, LxT/iBR$CU;->x:I

    iput v12, v2, LxT/iBR$CU;->T:I

    iput v1, v2, LxT/iBR$CU;->db:I

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v1

    goto :goto_c

    :cond_17
    move v1, v7

    :goto_c
    iput v1, v2, LxT/iBR$CU;->w:I

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v1}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v1

    goto :goto_d

    :cond_18
    move v1, v7

    :goto_d
    iput v1, v2, LxT/iBR$CU;->l:I

    iput-object v9, v2, LxT/iBR$CU;->H:Ljava/util/List;

    iget-object v1, v2, LxT/iBR$CU;->z:Ljava/util/List;

    iget-object v12, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LrVb/xfY;

    invoke-static {v12}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LrVb/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v14, :cond_1b

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v15

    if-nez v15, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_10

    :cond_19
    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    move-object v14, v15

    :goto_10
    if-nez v14, :cond_1c

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_1c
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget v5, v2, LxT/iBR$CU;->R:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v6, v9

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    int-to-float v5, v5

    sub-float/2addr v12, v5

    int-to-float v13, v3

    mul-float/2addr v6, v13

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    sub-float/2addr v15, v5

    mul-float/2addr v14, v13

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_21

    move-object v9, v12

    move v6, v14

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_20

    :goto_11
    move-object v1, v9

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, v2, LxT/iBR$CU;->R:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    int-to-float v3, v3

    mul-float/2addr v6, v3

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    iget-object v3, v2, LxT/iBR$CU;->z:Ljava/util/List;

    iget-object v6, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LrVb/xfY;

    invoke-static {v6}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, LrVb/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v12, :cond_24

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_25
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_13

    :cond_26
    new-instance v3, LxT/Y7w;

    invoke-direct {v3, v9, v5, v11, v0}, LxT/Y7w;-><init>(Ljava/util/List;FILandroid/view/MotionEvent;)V

    invoke-static {v2, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    int-to-float v3, v11

    cmpg-float v3, v5, v3

    if-gez v3, :cond_27

    iput-object v9, v2, LxT/iBR$CU;->H:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, LxT/iBR$CU;->X:F

    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v0}, LxT/iBR;->E(LxT/iBR;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v0

    iget-object v3, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-virtual {v3}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v3

    iget-object v4, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v6, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v7, v2, LxT/iBR$CU;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LxT/tKu;

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LxT/tKu;-><init>(LxT/iBR$CU;Landroid/view/View;ILxT/iBR;Ljava/lang/Float;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object v2, v1

    move-object v1, v5

    iput-object v0, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    move v5, v3

    iget-object v3, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v4, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v6, v2, LxT/iBR$CU;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v2, LxT/iBR$CU;->GO:LxT/hQU;

    new-instance v0, LxT/gG;

    invoke-direct/range {v0 .. v7}, LxT/gG;-><init>(Ljava/lang/Float;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;ILandroidx/recyclerview/widget/RecyclerView;LxT/hQU;)V

    iput-object v0, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p1

    goto/16 :goto_16

    :cond_27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v3, v11

    cmpg-float v1, v1, v3

    const/16 v6, 0x19

    const v3, -0x5661666d

    const v3, 0x3e99999a    # 0.3f

    if-gez v1, :cond_28

    iget-object v0, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    iget-object v1, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    iget-object v4, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v5, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v0, LxT/ew;

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LxT/ew;-><init>(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    move-object v2, v3

    iput-object v0, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v3, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v5, v2, LxT/iBR$CU;->GO:LxT/hQU;

    new-instance v0, LxT/hu;

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LxT/hu;-><init>(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;LxT/hQU;)V

    iput-object v0, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v1, LxT/EX;

    invoke-direct {v1, v2, v0}, LxT/EX;-><init>(LxT/iBR$CU;LxT/iBR;)V

    iput-object v1, v2, LxT/iBR$CU;->Q:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_17

    :cond_28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v11

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_29

    iget-object v0, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    iget-object v1, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    iget-object v4, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v5, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v0, LxT/HD;

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LxT/HD;-><init>(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    move-object v2, v3

    iput-object v0, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v3, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v4, v2, LxT/iBR$CU;->GO:LxT/hQU;

    new-instance v0, LxT/TQ;

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LxT/TQ;-><init>(LxT/iBR;LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/hQU;Landroid/view/View;)V

    iput-object v0, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v1, LxT/p;

    invoke-direct {v1, v2, v0}, LxT/p;-><init>(LxT/iBR$CU;LxT/iBR;)V

    iput-object v1, v2, LxT/iBR$CU;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    goto :goto_17

    :cond_29
    iget-object v0, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, -0x566166ed

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v3}, Lcom/nextmotion/shdu;->alpha(Landroid/view/View;F)V

    goto :goto_15

    :cond_2a
    iget-object v1, v2, LxT/iBR$CU;->cv:Ljava/util/List;

    iget-object v4, v2, LxT/iBR$CU;->K:LxT/iBR;

    iget-object v5, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v0, LxT/lg;

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LxT/lg;-><init>(Ljava/util/List;Landroid/view/View;LxT/iBR$CU;LxT/iBR;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    move-object v4, v2

    move-object v2, v3

    iput-object v0, v2, LxT/iBR$CU;->ah:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LxT/iBR$CU;->F:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v1, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v3, LxT/Y3;

    invoke-direct {v3, v2, v0, v1, v4}, LxT/Y3;-><init>(LxT/iBR$CU;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/iBR;Landroid/view/View;)V

    iput-object v3, v2, LxT/iBR$CU;->E:Lkotlin/jvm/functions/Function2;

    :goto_16
    const/16 v6, 0x5a

    :goto_17
    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    new-instance v1, LxT/fC;

    invoke-direct {v1, v10, v2, v4, v0}, LxT/fC;-><init>(ILxT/iBR$CU;Landroid/view/View;LxT/iBR;)V

    iget-object v0, v2, LxT/iBR$CU;->K:LxT/iBR;

    invoke-static {v0}, LxT/iBR;->FT(LxT/iBR;)I

    move-result v0

    int-to-long v9, v0

    int-to-long v5, v6

    mul-long/2addr v9, v5

    const/16 v0, 0x64

    int-to-long v5, v0

    div-long/2addr v9, v5

    invoke-virtual {v4, v1, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    :goto_18
    return v8
.end method
