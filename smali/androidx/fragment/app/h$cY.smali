.class final Landroidx/fragment/app/h$cY;
.super Landroidx/fragment/app/Bt$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field private final E:LPYr/XSt;

.field private FT:Z

.field private final H:Landroidx/fragment/app/mW;

.field private IB:Ljava/lang/Object;

.field private final R6:Landroidx/fragment/app/Bt$h;

.field private final T:Landroidx/collection/xfY;

.field private final X:Ljava/lang/Object;

.field private final cLW:Landroidx/collection/xfY;

.field private final db:Ljava/util/ArrayList;

.field private final l:Z

.field private final ojl:Ljava/util/ArrayList;

.field private final pM1:Landroidx/collection/xfY;

.field private final q:Landroidx/fragment/app/Bt$h;

.field private final uKP:Ljava/util/ArrayList;

.field private final w:Ljava/util/ArrayList;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/mW;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/xfY;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/xfY;Landroidx/collection/xfY;Z)V
    .locals 1

    const-string v0, "transitionInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionImpl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElementFirstOutViews"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElementLastInViews"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedElementNameMapping"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enteringNames"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exitingNames"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstOutViews"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastInViews"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/Bt$A;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    iput-object p2, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    iput-object p3, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    iput-object p4, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iput-object p5, p0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    iput-object p7, p0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/fragment/app/h$cY;->T:Landroidx/collection/xfY;

    iput-object p9, p0, Landroidx/fragment/app/h$cY;->db:Ljava/util/ArrayList;

    iput-object p10, p0, Landroidx/fragment/app/h$cY;->w:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/h$cY;->cLW:Landroidx/collection/xfY;

    iput-object p12, p0, Landroidx/fragment/app/h$cY;->pM1:Landroidx/collection/xfY;

    iput-boolean p13, p0, Landroidx/fragment/app/h$cY;->l:Z

    new-instance p1, LPYr/XSt;

    invoke-direct {p1}, LPYr/XSt;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h$cY;->E:LPYr/XSt;

    return-void
.end method

.method private static final E(Landroidx/fragment/app/mW;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "$impl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lastInEpicenterRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/mW;->T(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method private static final IB(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$transitioningViews"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/fragment/app/Z;->x(Ljava/util/List;I)V

    return-void
.end method

.method private static final K(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 2

    const-string v0, "$operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transition for operation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has completed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Bt$h;->R6(Landroidx/fragment/app/Bt$A;)V

    return-void
.end method

.method public static synthetic T(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Landroidx/fragment/app/h$cY;->f(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic X(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/h$cY;->l(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    return-void
.end method

.method private static final ak(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 2

    const-string v0, "$operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transition for operation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has completed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Bt$h;->R6(Landroidx/fragment/app/Bt$A;)V

    return-void
.end method

.method private final cLW(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lw9w/t;->cD(Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "child"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Landroidx/fragment/app/h$cY;->cLW(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static synthetic db(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/fragment/app/h$cY;->ak(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    return-void
.end method

.method private static final f(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$seekCancelLambda"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final l(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-boolean v0, p2, Landroidx/fragment/app/h$cY;->l:Z

    iget-object p2, p2, Landroidx/fragment/app/h$cY;->pM1:Landroidx/collection/xfY;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Landroidx/fragment/app/Z;->hUw(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/xfY;Z)V

    return-void
.end method

.method public static synthetic ojl(Landroidx/fragment/app/mW;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/h$cY;->E(Landroidx/fragment/app/mW;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method private final pM1(Landroid/view/ViewGroup;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;)Lkotlin/Pair;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v10, v8

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/h$c;

    invoke-virtual {v11}, Landroidx/fragment/app/h$c;->H()Z

    move-result v11

    if-eqz v11, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->T:Landroidx/collection/xfY;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    if-eqz v11, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v12

    iget-boolean v13, v0, Landroidx/fragment/app/h$cY;->l:Z

    iget-object v14, v0, Landroidx/fragment/app/h$cY;->cLW:Landroidx/collection/xfY;

    const/4 v15, 0x1

    invoke-static {v11, v12, v13, v14, v15}, Landroidx/fragment/app/Z;->hUw(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/xfY;Z)V

    new-instance v11, Landroidx/fragment/app/c;

    invoke-direct {v11, v2, v3, v0}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    invoke-static {v1, v11}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/fragment/app/h$cY;->cLW:Landroidx/collection/xfY;

    invoke-virtual {v12}, Landroidx/collection/xfY;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->w:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v9, v0, Landroidx/fragment/app/h$cY;->w:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "exitingNames[0]"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->cLW:Landroidx/collection/xfY;

    invoke-virtual {v11, v9}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v12, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    invoke-virtual {v11, v12, v9}, Landroidx/fragment/app/mW;->jE(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    iget-object v11, v0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/fragment/app/h$cY;->pM1:Landroidx/collection/xfY;

    invoke-virtual {v12}, Landroidx/collection/xfY;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->db:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->db:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "enteringNames[0]"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Landroidx/fragment/app/h$cY;->pM1:Landroidx/collection/xfY;

    invoke-virtual {v12, v11}, Landroidx/collection/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_2

    iget-object v10, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    new-instance v12, Landroidx/fragment/app/K;

    invoke-direct {v12, v10, v11, v5}, Landroidx/fragment/app/K;-><init>(Landroidx/fragment/app/mW;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v12}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    move v10, v15

    :cond_2
    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v12, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v11, v12, v4, v13}, Landroidx/fragment/app/mW;->f(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v14, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v15, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    const/16 v19, 0x0

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/mW;->FT(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v16, 0x2

    const-string v15, "FragmentManager"

    if-eqz v14, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/h$c;

    invoke-virtual {v14}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v7

    iget-object v8, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    move/from16 v19, v10

    invoke-virtual {v14}, Landroidx/fragment/app/h$c;->q()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/fragment/app/mW;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v11

    invoke-virtual {v7}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v29, v14

    const-string v14, "operation.fragment.mView"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v10, v11}, Landroidx/fragment/app/h$cY;->cLW(Ljava/util/ArrayList;Landroid/view/View;)V

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    if-eqz v11, :cond_6

    if-eq v7, v3, :cond_4

    if-ne v7, v2, :cond_6

    :cond_4
    if-ne v7, v3, :cond_5

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    iget-object v11, v0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v11, v8, v4}, Landroidx/fragment/app/mW;->hUw(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v11, v8, v10}, Landroidx/fragment/app/mW;->j(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v27}, Landroidx/fragment/app/mW;->FT(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Bt$h;->H()Landroidx/fragment/app/Bt$h$A;

    move-result-object v11

    sget-object v14, Landroidx/fragment/app/Bt$h$A;->q:Landroidx/fragment/app/Bt$h$A;

    if-ne v11, v14, :cond_8

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroidx/fragment/app/Bt$h;->E(Z)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v11, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v7}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v11, v8, v2, v14}, Landroidx/fragment/app/mW;->IB(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v2, Landroidx/fragment/app/qfV;

    invoke-direct {v2, v10}, Landroidx/fragment/app/qfV;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    :cond_8
    :goto_3
    invoke-virtual {v7}, Landroidx/fragment/app/Bt$h;->H()Landroidx/fragment/app/Bt$h$A;

    move-result-object v2

    sget-object v7, Landroidx/fragment/app/Bt$h$A;->x:Landroidx/fragment/app/Bt$h$A;

    const-string v11, "View: "

    const-string v14, "transitioningViews"

    if-ne v2, v7, :cond_a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v19, :cond_9

    iget-object v2, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v2, v8, v5}, Landroidx/fragment/app/mW;->F0(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_9
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Entering Transition: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> EnteringViews <<<<<"

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v2, v8, v9}, Landroidx/fragment/app/mW;->jE(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exiting Transition: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> ExitingViews <<<<<"

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/h$c;->X()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    const/4 v7, 0x0

    invoke-virtual {v2, v12, v8, v7}, Landroidx/fragment/app/mW;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    move-object/from16 v2, p2

    move/from16 v10, v19

    move-object/from16 v11, v28

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    iget-object v2, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v2, v13, v8, v7}, Landroidx/fragment/app/mW;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :cond_d
    move-object/from16 v2, p2

    move/from16 v10, v19

    goto :goto_7

    :cond_e
    iget-object v2, v0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v3, v0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    invoke-virtual {v2, v12, v13, v3}, Landroidx/fragment/app/mW;->pM1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Final merged transition: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for container "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic uKP(Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Landroidx/fragment/app/h$cY;->IB(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic w(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/fragment/app/h$cY;->K(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    return-void
.end method

.method private final x1(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/fragment/app/Z;->x(Ljava/util/List;I)V

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v1, p0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/mW;->E(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ">>>>> Beginning transition <<<<<"

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " Name: "

    const-string v4, "View: "

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "sharedElementFirstOutViews"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "sharedElementLastInViews"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lw9w/Xo;->Hm(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object v4, p0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    iget-object v7, p0, Landroidx/fragment/app/h$cY;->T:Landroidx/collection/xfY;

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/mW;->ak(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/fragment/app/Z;->x(Ljava/util/List;I)V

    iget-object p1, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    iget-object p2, p0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    iget-object p3, p0, Landroidx/fragment/app/h$cY;->ojl:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->uKP:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/mW;->K(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final Bb(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/h$cY;->IB:Ljava/lang/Object;

    return-void
.end method

.method public final F0()Landroidx/fragment/app/Bt$h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    return-object v0
.end method

.method public final FT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->IB:Ljava/lang/Object;

    return-object v0
.end method

.method public final LV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    return-object v0
.end method

.method public final Q()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/h$c;

    invoke-virtual {v2}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public R6(Landroidx/activity/A;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/h$cY;->IB:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {p1}, Landroidx/activity/A;->hUw()F

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/mW;->ah(Ljava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public final ah()Landroidx/fragment/app/Bt$h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    return-object v0
.end method

.method public cD(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/h$cY;->E:LPYr/XSt;

    invoke-virtual {p1}, LPYr/XSt;->hUw()V

    return-void
.end method

.method public j()Z
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v0}, Landroidx/fragment/app/mW;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h$c;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/h$c;->q()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v1}, Landroidx/fragment/app/h$c;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/mW;->cLW(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/mW;->cLW(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final jE()Landroidx/fragment/app/mW;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    return-object v0
.end method

.method public final nvG(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/h$cY;->FT:Z

    return-void
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const-string v1, "FragmentManager"

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/h$c;

    invoke-virtual {v2}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SpecialEffectsController: Container "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has not been laid out. Skipping onStart for operation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->j()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring shared elements transition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->X:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    iget-object v2, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    invoke-direct {p0, p1, v1, v2}, Landroidx/fragment/app/h$cY;->pM1(Landroid/view/ViewGroup;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/h$c;

    invoke-virtual {v4}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Bt$h;

    new-instance v7, Landroidx/fragment/app/XSt;

    invoke-direct {v7, v0}, Landroidx/fragment/app/XSt;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v4, v3

    iget-object v3, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    move-object v6, v4

    invoke-virtual {v6}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v8, v6

    iget-object v6, p0, Landroidx/fragment/app/h$cY;->E:LPYr/XSt;

    move-object v9, v8

    new-instance v8, Landroidx/fragment/app/V;

    invoke-direct {v8, v9, p0}, Landroidx/fragment/app/V;-><init>(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    invoke-virtual/range {v3 .. v8}, Landroidx/fragment/app/mW;->Q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LPYr/XSt;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/fragment/app/h$cY$A;

    invoke-direct {v1, p0, p1, v5, v0}, Landroidx/fragment/app/h$cY$A;-><init>(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, v2, p1, v1}, Landroidx/fragment/app/h$cY;->x1(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public x(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/fragment/app/h$cY;->FT:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h$cY;->IB:Ljava/lang/Object;

    const-string v3, " to "

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/mW;->cD(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ending execution of operations from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    iget-object v4, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    invoke-direct {p0, p1, v0, v4}, Landroidx/fragment/app/h$cY;->pM1(Landroid/view/ViewGroup;Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/Bt$h;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/h$c;

    invoke-virtual {v7}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Bt$h;

    iget-object v7, p0, Landroidx/fragment/app/h$cY;->H:Landroidx/fragment/app/mW;

    invoke-virtual {v6}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v9, p0, Landroidx/fragment/app/h$cY;->E:LPYr/XSt;

    new-instance v10, Landroidx/fragment/app/cY;

    invoke-direct {v10, v6, p0}, Landroidx/fragment/app/cY;-><init>(Landroidx/fragment/app/Bt$h;Landroidx/fragment/app/h$cY;)V

    invoke-virtual {v7, v8, v0, v9, v10}, Landroidx/fragment/app/mW;->LV(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LPYr/XSt;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    new-instance v5, Landroidx/fragment/app/h$cY$xfY;

    invoke-direct {v5, p0, p1, v0}, Landroidx/fragment/app/h$cY$xfY;-><init>(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-direct {p0, v4, p1, v5}, Landroidx/fragment/app/h$cY;->x1(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Completed executing operations from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->R6:Landroidx/fragment/app/Bt$h;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h$cY;->q:Landroidx/fragment/app/Bt$h;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/h$cY;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h$c;

    invoke-virtual {v3}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v4

    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Landroidx/fragment/app/h$cY;->FT:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpecialEffectsController: TransitionSeekController was not created. Completing operation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpecialEffectsController: Container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    sget-object v6, LutV/iKx/golImUF;->xdVRwJZrluub:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Bt$h;->R6(Landroidx/fragment/app/Bt$A;)V

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/h$cY;->FT:Z

    return-void
.end method
