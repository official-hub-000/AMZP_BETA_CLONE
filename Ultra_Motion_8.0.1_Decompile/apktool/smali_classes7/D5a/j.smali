.class public final LD5a/j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD5a/j$j;,
        LD5a/j$n;,
        LD5a/j$w6;
    }
.end annotation


# static fields
.field private static final HI:Ljava/util/concurrent/ExecutorService;

.field static final synthetic az:[Lkotlin/reflect/KProperty;

.field public static final qie:LD5a/j$j;

.field public static final ty:I


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private KN:I

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:Lkotlin/properties/ReadWriteProperty;

.field private gh:I

.field private mUb:I

.field private final n:Ljava/util/List;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:Lcom/alightcreative/app/motion/persist/j$j;

.field private final t:LD5a/Dsr;

.field private xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getPlayingUri()Landroid/net/Uri;"

    const/4 v2, 0x0

    const-class v3, LD5a/j;

    const-string v4, "playingUri"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, LD5a/j;->az:[Lkotlin/reflect/KProperty;

    new-instance v0, LD5a/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD5a/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LD5a/j;->qie:LD5a/j$j;

    const/16 v0, 0x8

    sput v0, LD5a/j;->ty:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LD5a/j;->HI:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;Lcom/alightcreative/app/motion/persist/j$j;LD5a/Dsr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LD5a/j;->n:Ljava/util/List;

    iput-object p3, p0, LD5a/j;->rl:Lcom/alightcreative/app/motion/persist/j$j;

    iput-object p4, p0, LD5a/j;->t:LD5a/Dsr;

    iput-object p5, p0, LD5a/j;->nr:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LD5a/j;->O:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LD5a/j;->J2:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, LD5a/j$Ml;

    invoke-direct {p1, p2, p0}, LD5a/j$Ml;-><init>(Ljava/lang/Object;LD5a/j;)V

    iput-object p1, p0, LD5a/j;->Uo:Lkotlin/properties/ReadWriteProperty;

    const/4 p1, -0x1

    iput p1, p0, LD5a/j;->KN:I

    return-void
.end method

.method public static final synthetic az(LD5a/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LD5a/j;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic qie()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LD5a/j;->HI:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public final HI()LD5a/Dsr;
    .locals 1

    iget-object v0, p0, LD5a/j;->t:LD5a/Dsr;

    return-object v0
.end method

.method public final Ik()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LD5a/j;->nr:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, LD5a/j;->mUb:I

    return v0
.end method

.method public ViF(Landroid/view/ViewGroup;I)LD5a/j$n;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD5a/j$n;

    const v1, 0x7f0d005c

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, LSJ0/m;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, LD5a/j$n;-><init>(LD5a/j;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final WPU()Z
    .locals 1

    iget-boolean v0, p0, LD5a/j;->xMQ:Z

    return v0
.end method

.method public final XQ()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, LD5a/j;->Uo:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LD5a/j;->az:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, LD5a/j;->KN:I

    return v0
.end method

.method public aYN(LD5a/j$n;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD5a/j;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltu/Z;

    invoke-virtual {p1, p2}, LD5a/j$n;->gh(Ltu/Z;)V

    return-void
.end method

.method public final ck()I
    .locals 1

    iget v0, p0, LD5a/j;->gh:I

    return v0
.end method

.method public final fD(I)V
    .locals 0

    iput p1, p0, LD5a/j;->mUb:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, LD5a/j;->xMQ:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LD5a/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LD5a/j;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltu/Z;

    invoke-virtual {p1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object p1

    sget-object v0, LD5a/j$w6;->$EnumSwitchMapping$0:[I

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
    const p1, 0x7f0d005c

    return p1

    :cond_2
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final iF(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, LD5a/j;->Uo:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LD5a/j;->az:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final nY(I)V
    .locals 2

    invoke-virtual {p0}, LD5a/j;->XQ()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LD5a/j;->KN:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput p1, p0, LD5a/j;->gh:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LD5a/j;->O:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LD5a/j$n;

    invoke-virtual {p0, p1, p2}, LD5a/j;->aYN(LD5a/j$n;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LD5a/j;->ViF(Landroid/view/ViewGroup;I)LD5a/j$n;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LD5a/j;->J2:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final te(I)V
    .locals 0

    iput p1, p0, LD5a/j;->KN:I

    return-void
.end method

.method public final ty()Lcom/alightcreative/app/motion/persist/j$j;
    .locals 1

    iget-object v0, p0, LD5a/j;->rl:Lcom/alightcreative/app/motion/persist/j$j;

    return-object v0
.end method
