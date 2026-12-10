.class public final Ljq8/go;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/go$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/List;

.field private final cD:Ljava/util/List;

.field private final j:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final q:Lkotlin/jvm/functions/Function3;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "element"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyableSettings"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAddAnimatorClickListener"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAnimatorSettingsClickListener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v1, v0, Ljq8/go;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object v2, v0, Ljq8/go;->cD:Ljava/util/List;

    iput-object v3, v0, Ljq8/go;->x:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Ljq8/go;->q:Lkotlin/jvm/functions/Function3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/ZL;

    invoke-virtual {v3}, Ljq8/ZL;->j()LrVb/xfY;

    move-result-object v4

    iget-object v5, v0, Ljq8/go;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v4, v5}, LrVb/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/alightcreative/app/motion/scene/animators/Animator;

    new-instance v10, Ljq8/go$xfY;

    invoke-virtual {v3}, Ljq8/ZL;->hUw()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v11

    invoke-virtual {v3}, Ljq8/ZL;->j()LrVb/xfY;

    move-result-object v12

    sget-object v13, Ljq8/go$A;->j:Ljq8/go$A;

    new-instance v14, LrVb/qfV;

    const-class v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object/from16 p2, v2

    invoke-interface {v13}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v14, v6, v2, v12, v13}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    new-instance v2, LrVb/CU;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v14}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v12}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v12, v14, v7}, LrVb/CU;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;I)V

    invoke-direct {v10, v11, v2, v8}, Ljq8/go$xfY;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;Lcom/alightcreative/app/motion/scene/animators/Animator;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move v7, v9

    goto :goto_1

    :cond_1
    move-object/from16 p2, v2

    goto :goto_2

    :cond_2
    move-object/from16 p2, v2

    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljq8/go;->H:Ljava/util/List;

    return-void
.end method

.method private static final R6(Ljq8/go;Landroid/view/View;Ljq8/go$xfY;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/go;->q:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljq8/go$xfY;->j()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object p3

    invoke-virtual {p2}, Ljq8/go$xfY;->cD()LrVb/xfY;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic hUw(Ljq8/go;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/go;->x(Ljq8/go;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Ljq8/go;Landroid/view/View;Ljq8/go$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/go;->R6(Ljq8/go;Landroid/view/View;Ljq8/go$xfY;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Ljq8/go;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/go;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cD(I)Ljava/lang/Void;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Ljq8/go;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljq8/go;->cD(I)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Ljq8/go;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/go;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0053

    invoke-virtual {p1, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    new-instance p1, Ljq8/Bt;

    invoke-direct {p1, p0}, Ljq8/Bt;-><init>(Ljq8/go;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0054

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_2
    iget-object p3, p0, Ljq8/go;->H:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljq8/go$xfY;

    const p3, 0x7f0a0139

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljq8/go$xfY;->hUw()Lcom/alightcreative/app/motion/scene/animators/Animator;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getInfo(Lcom/alightcreative/app/motion/scene/animators/Animator;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0a013e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljq8/go$xfY;->j()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getIconResource(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)I

    move-result v0

    invoke-static {p3, v0}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    new-instance p3, Ljq8/aW8;

    invoke-direct {p3, p0, p2, p1}, Ljq8/aW8;-><init>(Ljq8/go;Landroid/view/View;Ljq8/go$xfY;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
