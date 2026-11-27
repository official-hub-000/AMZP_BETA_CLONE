.class public final LxT/HLZ;
.super Landroidx/recyclerview/widget/RecyclerView$c;

# interfaces
.implements LxT/WM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/HLZ$xfY;,
        LxT/HLZ$A;,
        LxT/HLZ$CU;
    }
.end annotation


# static fields
.field public static final E:LxT/HLZ$xfY;

.field public static final IB:I


# instance fields
.field private H:Lcom/alightcreative/app/motion/scene/Scene;

.field private final R6:I

.field private T:Lkotlin/jvm/functions/Function1;

.field private X:Landroidx/recyclerview/widget/RecyclerView;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private cLW:F

.field private final db:Lkotlin/jvm/functions/Function1;

.field private final hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private l:I

.field private ojl:Lkotlin/jvm/functions/Function1;

.field private pM1:J

.field private q:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field private uKP:Lkotlin/jvm/functions/Function1;

.field private w:Ljava/lang/Runnable;

.field private x:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxT/HLZ$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxT/HLZ$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxT/HLZ;->E:LxT/HLZ$xfY;

    const/16 v0, 0x8

    sput v0, LxT/HLZ;->IB:I

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "sceneHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailMaker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getEditingKeyableProperties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, LxT/HLZ;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p3, p0, LxT/HLZ;->cD:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, LxT/HLZ;->x:Ljava/util/Set;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    iput p2, p0, LxT/HLZ;->R6:I

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    iput-object p2, p0, LxT/HLZ;->H:Lcom/alightcreative/app/motion/scene/Scene;

    new-instance p2, LxT/tqK;

    invoke-direct {p2}, LxT/tqK;-><init>()V

    iput-object p2, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    new-instance p2, LxT/n;

    invoke-direct {p2}, LxT/n;-><init>()V

    iput-object p2, p0, LxT/HLZ;->uKP:Lkotlin/jvm/functions/Function1;

    new-instance p2, LxT/Bt;

    invoke-direct {p2}, LxT/Bt;-><init>()V

    iput-object p2, p0, LxT/HLZ;->T:Lkotlin/jvm/functions/Function1;

    new-instance p2, LxT/aW8;

    invoke-direct {p2}, LxT/aW8;-><init>()V

    iput-object p2, p0, LxT/HLZ;->db:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c;->setHasStableIds(Z)V

    new-instance p2, LxT/go;

    invoke-direct {p2, p0}, LxT/go;-><init>(LxT/HLZ;)V

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LxT/HLZ;->cLW:F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LxT/HLZ;->pM1:J

    return-void
.end method

.method private static final E(LxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, LxT/HLZ;->H:Lcom/alightcreative/app/motion/scene/Scene;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iput-object p1, p0, LxT/HLZ;->H:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F(Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic F0(LxT/HLZ;)F
    .locals 0

    iget p0, p0, LxT/HLZ;->cLW:F

    return p0
.end method

.method public static final synthetic FT(LxT/HLZ;)I
    .locals 0

    iget p0, p0, LxT/HLZ;->R6:I

    return p0
.end method

.method private static final Hm(LxT/HLZ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LxT/HLZ;->x:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, LxT/HLZ;->e(Ljava/util/Set;)V

    :cond_0
    return p2
.end method

.method public static final synthetic IB(LxT/HLZ;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LxT/HLZ;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic LV(LxT/HLZ;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LxT/HLZ;->w:Ljava/lang/Runnable;

    return-void
.end method

.method private static final MgY(Ljava/util/Set;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Q(LxT/HLZ;F)V
    .locals 0

    iput p1, p0, LxT/HLZ;->cLW:F

    return-void
.end method

.method private static final R(Ljava/util/Set;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/HLZ;->F(Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, LxT/HLZ;->X:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic ak(LxT/HLZ;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LxT/HLZ;->x:Ljava/util/Set;

    return-void
.end method

.method public static synthetic cLW(LxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ;->E(LxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(J)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic db(LxT/HLZ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/HLZ;->Hm(LxT/HLZ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic jE(LxT/HLZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LxT/HLZ;->x:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic l(Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/HLZ;->R(Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n(Ljava/util/Set;LxT/HLZ;)Ljava/lang/String;
    .locals 11

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LxT/HLZ;->x:Ljava/util/Set;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LxT/HLZ;->x:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSelection("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")  selectedItems=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]  NeedUpdate="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Ljava/util/Set;LxT/HLZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ;->n(Ljava/util/Set;LxT/HLZ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ;->cv(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/HLZ;->MgY(Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AM(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxT/HLZ;->uKP:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Bb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/HLZ;->uKP:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final GO(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxT/HLZ;->T:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Jd()Z
    .locals 1

    iget-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final K(J)I
    .locals 7

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    iput-wide p1, p0, LxT/HLZ;->pM1:J

    const/4 p1, 0x2

    iput p1, p0, LxT/HLZ;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    return v2

    :cond_2
    return v1
.end method

.method public final M(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public R6(I)I
    .locals 2

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    sub-int/2addr v0, p1

    return v0
.end method

.method public X9x(LxT/c0q;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    const/4 v10, 0x2

    const-string v3, "holder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v0, v3

    iget-object v11, v1, LxT/HLZ;->q:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-nez v11, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, v1, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S2(Ljava/lang/Integer;)V

    iget-object v5, v1, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v1, v3}, LxT/HLZ;->R6(I)I

    move-result v3

    iget-object v6, v1, LxT/HLZ;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v7, v1, LxT/HLZ;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LrVb/xfY;

    invoke-interface {v9, v4}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    iget-object v12, v1, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/SceneKt;->getMainCameraId(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v8, v8, v15

    if-nez v8, :cond_4

    move v9, v13

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v14

    :goto_3
    const/4 v8, 0x0

    move-object/from16 v17, v5

    move v5, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v2 .. v9}, LxT/c0q;->x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IZ)V

    move-object v3, v4

    const-class v4, LxT/HLZ;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bindViewHolder: holder.xitemId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "  position="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v4, v1, LxT/HLZ;->x:Ljava/util/Set;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0704f9

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0704b1

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-wide v6, v1, LxT/HLZ;->pM1:J

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v8

    cmp-long v4, v6, v8

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v4, :cond_6

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, v1, LxT/HLZ;->l:I

    if-lez v4, :cond_6

    invoke-virtual {v2}, LxT/c0q;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v4

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    if-eq v4, v7, :cond_5

    invoke-virtual {v2}, LxT/c0q;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v4

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    if-ne v4, v7, :cond_6

    :cond_5
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-array v7, v10, [F

    fill-array-data v7, :array_0

    const-string v8, "alpha"

    invoke-static {v4, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v7, "ofFloat(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0x258

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    iget v4, v1, LxT/HLZ;->l:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, LxT/HLZ;->l:I

    if-gtz v4, :cond_6

    const-wide/16 v7, -0x1

    iput-wide v7, v1, LxT/HLZ;->pM1:J

    :cond_6
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0704e3

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v2}, LxT/c0q;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v7

    sget-object v8, LxT/HLZ$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v13, :cond_9

    if-eq v7, v10, :cond_8

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    :goto_4
    return-void

    :cond_7
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0704dc

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704dd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    move v1, v4

    move v4, v0

    new-instance v0, LxT/HLZ$h;

    move-object v6, v2

    move-object v5, v11

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LxT/HLZ$h;-><init>(ILxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;LxT/c0q;F)V

    move-object v1, v2

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_8
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v2, LxT/PA;

    invoke-direct {v2, v1}, LxT/PA;-><init>(LxT/HLZ;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_9
    move-object v7, v2

    check-cast v7, LxT/yJ;

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->q:Landroid/view/View;

    iget-object v8, v1, LxT/HLZ;->x:Ljava/util/Set;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_a

    move v8, v9

    goto :goto_5

    :cond_a
    move v8, v14

    :goto_5
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    invoke-virtual {v4}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v8, v1, LxT/HLZ;->x:Ljava/util/Set;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    neg-float v8, v0

    goto :goto_6

    :cond_b
    neg-float v8, v5

    :goto_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v1, LxT/HLZ;->x:Ljava/util/Set;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v14

    goto :goto_7

    :cond_c
    move v8, v9

    :goto_7
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v8, v1, LxT/HLZ;->x:Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    move v14, v9

    :cond_d
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, 0x7f080592

    goto :goto_8

    :cond_e
    const v8, 0x7f080590

    :goto_8
    invoke-virtual {v4, v8}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v8, :cond_f

    move v8, v9

    goto :goto_9

    :cond_f
    const v8, 0x666f6663

    const v8, 0x3f666666    # 0.9f

    :goto_9
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, -0x566066ed

    const v8, 0x3f19999a    # 0.6f

    goto :goto_a

    :cond_10
    move v8, v6

    :goto_a
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v4

    iget-object v4, v4, LnVu/R8;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v8

    if-eqz v8, :cond_11

    move v6, v9

    :cond_11
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    move-object v4, v3

    move v3, v0

    new-instance v0, LxT/HLZ$XSt;

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, LxT/HLZ$XSt;-><init>(LxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneElement;FLxT/c0q;F)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v1

    invoke-virtual {v1}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, LxT/yJ;->db()LnVu/R8;

    move-result-object v1

    iget-object v1, v1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    iget-object v1, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 1

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/Xo;

    invoke-direct {v0, p1, p0}, LxT/Xo;-><init>(Ljava/util/Set;LxT/HLZ;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LxT/HLZ;->x:Ljava/util/Set;

    iget-object v0, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LxT/HLZ;->x:Ljava/util/Set;

    iget-object v1, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr p1, v0

    return p1
.end method

.method public j(I)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public final nvG()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/HLZ;->ojl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, LxT/HLZ;->db:Lkotlin/jvm/functions/Function1;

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
    iput-object v0, p0, LxT/HLZ;->q:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p1, p0, LxT/HLZ;->X:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LxT/c0q;

    invoke-virtual {p0, p1, p2}, LxT/HLZ;->X9x(LxT/c0q;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxT/HLZ;->z(Landroid/view/ViewGroup;I)LxT/c0q;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LxT/HLZ;->hUw:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, LxT/HLZ;->db:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->unsubscribe(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-object p1, p0, LxT/HLZ;->q:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p1, p0, LxT/HLZ;->X:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public q(I)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;
    .locals 1

    invoke-virtual {p0, p1}, LxT/HLZ;->getItemViewType(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->q:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1

    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    return-object p1
.end method

.method public final x1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/HLZ;->T:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public z(Landroid/view/ViewGroup;I)LxT/c0q;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/wRG;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/wRG;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/CjG;

    invoke-direct {p2, p1}, LxT/CjG;-><init>(LnVu/wRG;)V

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

    invoke-static {p2, p1, v2}, LnVu/R8;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/R8;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/yJ;

    invoke-direct {p2, p1}, LxT/yJ;-><init>(LnVu/R8;)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/qJ;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/qJ;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/hQU;

    invoke-direct {p2, p1}, LxT/hQU;-><init>(LnVu/qJ;)V

    return-object p2

    :cond_3
    new-instance p2, LxT/Xv;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, LxT/Xv;-><init>(Landroid/view/View;)V

    return-object p2
.end method
