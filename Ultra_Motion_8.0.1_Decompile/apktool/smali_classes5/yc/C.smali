.class public final Lyc/C;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/C$j;,
        Lyc/C$n;
    }
.end annotation


# static fields
.field public static final KN:Lyc/C$n;

.field private static final gh:Ljava/util/concurrent/ExecutorService;

.field public static final mUb:I

.field static final synthetic xMQ:[Lkotlin/reflect/KProperty;


# instance fields
.field private final J2:Lkotlin/properties/ReadWriteProperty;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final Uo:Ljava/util/List;

.field private n:Ljava/util/List;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private rl:Ljava/util/List;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getPlayingUri()Landroid/net/Uri;"

    const/4 v2, 0x0

    const-class v3, Lyc/C;

    const-string v4, "playingUri"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lyc/C;->xMQ:[Lkotlin/reflect/KProperty;

    new-instance v0, Lyc/C$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc/C$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyc/C;->KN:Lyc/C$n;

    const/16 v0, 0x8

    sput v0, Lyc/C;->mUb:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lyc/C;->gh:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyUsedAudios"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemAddClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemPlayPauseClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lyc/C;->n:Ljava/util/List;

    iput-object p2, p0, Lyc/C;->rl:Ljava/util/List;

    iput-object p4, p0, Lyc/C;->t:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyc/C;->nr:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lyc/C;->O:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, Lyc/C$w6;

    invoke-direct {p1, p3, p0}, Lyc/C$w6;-><init>(Ljava/lang/Object;Lyc/C;)V

    iput-object p1, p0, Lyc/C;->J2:Lkotlin/properties/ReadWriteProperty;

    const-string v6, ".mp4"

    const-string v7, ".MP4"

    const-string v0, ".mp3"

    const-string v1, ".MP3"

    const-string v2, ".aac"

    const-string v3, ".AAC"

    const-string v4, ".m4a"

    const-string v5, ".M4A"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyc/C;->Uo:Ljava/util/List;

    return-void
.end method

.method private static final Z(Lyc/C;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyc/C;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic az()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lyc/C;->gh:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic qie(Lyc/C;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/C;->Z(Lyc/C;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ty(Lyc/C;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyc/C;->Uo:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final HI()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyc/C;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Ik()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lyc/C;->J2:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lyc/C;->xMQ:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final S(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lyc/C;->J2:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lyc/C;->xMQ:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public XQ(Landroid/view/ViewGroup;I)Lyc/C$j;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyc/C$j;

    const v1, 0x7f0d0043

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const v1, 0x7f0d0142

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d019e

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/giR;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/giR;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/ys8;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/ys8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/Ew;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Ew;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lyc/C$j;-><init>(Lyc/C;Landroidx/viewbinding/ViewBinding;)V

    return-object v0
.end method

.method public final ck()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyc/C;->nr:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lyc/C;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-gtz p1, :cond_0

    const p1, 0x7f0d0142

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lyc/C;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lyc/C;->rl:Ljava/util/List;

    iget-object v1, p0, Lyc/C;->n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0d019e

    return p1

    :cond_1
    const p1, 0x7f0d0043

    return p1
.end method

.method public o(Lyc/C$j;I)V
    .locals 11

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    instance-of v2, v1, LSJ0/Ew;

    const-string v3, "emptyPadding"

    const-string v4, "playingIndicatorBorder"

    const-string v5, "buttonAddAudioItem"

    const-string v6, "playingIndicatorIcon"

    const-string v7, "thumbnail"

    const-string v8, "placeholder"

    const-string v9, "duration"

    const-string v10, "displayName"

    if-eqz v2, :cond_0

    iget-object v1, p0, Lyc/C;->n:Ljava/util/List;

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu/Z;

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Ew;

    iget-object v2, v2, LSJ0/Ew;->t:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v10

    check-cast v10, LSJ0/Ew;

    iget-object v10, v10, LSJ0/Ew;->nr:Landroid/widget/TextView;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, LSJ0/Ew;

    iget-object v9, v9, LSJ0/Ew;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v8

    check-cast v8, LSJ0/Ew;

    iget-object v8, v8, LSJ0/Ew;->mUb:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, LSJ0/Ew;

    iget-object v7, v7, LSJ0/Ew;->xMQ:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, LSJ0/Ew;

    iget-object v6, v6, LSJ0/Ew;->rl:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, LSJ0/Ew;

    iget-object v5, v5, LSJ0/Ew;->KN:Landroid/view/View;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, LSJ0/Ew;

    iget-object v4, v4, LSJ0/Ew;->O:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    move-object v9, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, p1

    move-object v3, v10

    invoke-virtual/range {v0 .. v9}, Lyc/C$j;->qie(Ltu/Z;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, v1, LSJ0/giR;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyc/C;->n:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltu/Z;

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, LSJ0/giR;

    iget-object v2, v0, LSJ0/giR;->t:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, LSJ0/giR;

    iget-object v0, v0, LSJ0/giR;->nr:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, LSJ0/giR;

    iget-object v9, v9, LSJ0/giR;->Uo:Landroid/widget/ImageView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v8

    check-cast v8, LSJ0/giR;

    iget-object v8, v8, LSJ0/giR;->gh:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, LSJ0/giR;

    iget-object v7, v7, LSJ0/giR;->xMQ:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, LSJ0/giR;

    iget-object v6, v6, LSJ0/giR;->rl:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, LSJ0/giR;

    iget-object v5, v5, LSJ0/giR;->KN:Landroid/view/View;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/C$j;->XQ()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, LSJ0/giR;

    iget-object v4, v4, LSJ0/giR;->O:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lyc/C$j;->qie(Ltu/Z;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v1, v1, LSJ0/ys8;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lyc/j;

    invoke-direct {v1, p0}, Lyc/j;-><init>(Lyc/C;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lyc/C$j;

    invoke-virtual {p0, p1, p2}, Lyc/C;->o(Lyc/C$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyc/C;->XQ(Landroid/view/ViewGroup;I)Lyc/C$j;

    move-result-object p1

    return-object p1
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyc/C;->rl:Ljava/util/List;

    return-object v0
.end method
