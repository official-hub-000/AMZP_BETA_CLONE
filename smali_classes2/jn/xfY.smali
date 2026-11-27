.class public final Ljn/xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljn/xfY$xfY;,
        Ljn/xfY$A;,
        Ljn/xfY$CU;
    }
.end annotation


# static fields
.field public static final cLW:I

.field public static final db:Ljn/xfY$xfY;

.field private static final pM1:Ljava/util/concurrent/ExecutorService;

.field static final synthetic w:[Lkotlin/reflect/KProperty;


# instance fields
.field private final H:Lkotlin/properties/ReadWriteProperty;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private T:I

.field private X:I

.field private final cD:Ljn/K;

.field private final hUw:Ljava/util/List;

.field private final j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field private ojl:Z

.field private final q:Lkotlin/jvm/functions/Function1;

.field private uKP:I

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getPlayingUri()Landroid/net/Uri;"

    const/4 v2, 0x0

    const-class v3, Ljn/xfY;

    const-string v4, "playingUri"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Ljn/xfY;->w:[Lkotlin/reflect/KProperty;

    new-instance v0, Ljn/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljn/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljn/xfY;->db:Ljn/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Ljn/xfY;->cLW:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ljn/xfY;->pM1:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;Lcom/alightcreative/app/motion/persist/xfY$xfY;Ljn/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioBrowserMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bucketMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemPlayPauseClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemLongClicked"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Ljn/xfY;->hUw:Ljava/util/List;

    iput-object p3, p0, Ljn/xfY;->j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    iput-object p4, p0, Ljn/xfY;->cD:Ljn/K;

    iput-object p5, p0, Ljn/xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljn/xfY;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljn/xfY;->q:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, Ljn/xfY$h;

    invoke-direct {p1, p2, p0}, Ljn/xfY$h;-><init>(Ljava/lang/Object;Ljn/xfY;)V

    iput-object p1, p0, Ljn/xfY;->H:Lkotlin/properties/ReadWriteProperty;

    const/4 p1, -0x1

    iput p1, p0, Ljn/xfY;->X:I

    return-void
.end method

.method public static final synthetic T(Ljn/xfY;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljn/xfY;->hUw:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic uKP()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Ljn/xfY;->pM1:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public final E()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljn/xfY;->R6:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, Ljn/xfY;->ojl:Z

    return v0
.end method

.method public final FT()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Ljn/xfY;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ljn/xfY;->w:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final IB()I
    .locals 1

    iget v0, p0, Ljn/xfY;->X:I

    return v0
.end method

.method public final K(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Ljn/xfY;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ljn/xfY;->w:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public LV(Landroid/view/ViewGroup;I)Ljn/xfY$A;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljn/xfY$A;

    const v1, 0x7f0d006b

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, LnVu/tqK;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/tqK;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Ljn/xfY$A;-><init>(Ljn/xfY;LPM3/xfY;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final Q(I)V
    .locals 2

    invoke-virtual {p0}, Ljn/xfY;->FT()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Ljn/xfY;->X:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput p1, p0, Ljn/xfY;->T:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final ah()I
    .locals 1

    iget v0, p0, Ljn/xfY;->uKP:I

    return v0
.end method

.method public final ak(Z)V
    .locals 0

    iput-boolean p1, p0, Ljn/xfY;->ojl:Z

    return-void
.end method

.method public final cLW()I
    .locals 1

    iget v0, p0, Ljn/xfY;->T:I

    return v0
.end method

.method public final db()Lcom/alightcreative/app/motion/persist/xfY$xfY;
    .locals 1

    iget-object v0, p0, Ljn/xfY;->j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Ljn/xfY;->X:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljn/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Ljn/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtI/Gc;

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object p1

    sget-object v0, Ljn/xfY$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const p1, 0x7f0d006b

    return p1

    :cond_2
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public jE(Ljn/xfY$A;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljn/xfY;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LtI/Gc;

    invoke-virtual {p1, p2}, Ljn/xfY$A;->T(LtI/Gc;)V

    return-void
.end method

.method public final l()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljn/xfY;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljn/xfY$A;

    invoke-virtual {p0, p1, p2}, Ljn/xfY;->jE(Ljn/xfY$A;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljn/xfY;->LV(Landroid/view/ViewGroup;I)Ljn/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljn/xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final w()Ljn/K;
    .locals 1

    iget-object v0, p0, Ljn/xfY;->cD:Ljn/K;

    return-object v0
.end method

.method public final x1(I)V
    .locals 0

    iput p1, p0, Ljn/xfY;->uKP:I

    return-void
.end method
