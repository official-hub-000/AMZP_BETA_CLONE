.class public final LxT/Enc;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/Enc$xfY;,
        LxT/Enc$A;
    }
.end annotation


# static fields
.field private static final T:Ljava/util/concurrent/ExecutorService;

.field public static final X:LxT/Enc$A;

.field static final synthetic ojl:[Lkotlin/reflect/KProperty;

.field public static final uKP:I


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private hUw:Ljava/util/List;

.field private j:Ljava/util/List;

.field private final q:Lkotlin/properties/ReadWriteProperty;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getPlayingUri()Landroid/net/Uri;"

    const/4 v2, 0x0

    const-class v3, LxT/Enc;

    const-string v4, "playingUri"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, LxT/Enc;->ojl:[Lkotlin/reflect/KProperty;

    new-instance v0, LxT/Enc$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxT/Enc$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxT/Enc;->X:LxT/Enc$A;

    const/16 v0, 0x8

    sput v0, LxT/Enc;->uKP:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LxT/Enc;->T:Ljava/util/concurrent/ExecutorService;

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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LxT/Enc;->hUw:Ljava/util/List;

    iput-object p2, p0, LxT/Enc;->j:Ljava/util/List;

    iput-object p4, p0, LxT/Enc;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LxT/Enc;->x:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LxT/Enc;->R6:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, LxT/Enc$CU;

    invoke-direct {p1, p3, p0}, LxT/Enc$CU;-><init>(Ljava/lang/Object;LxT/Enc;)V

    iput-object p1, p0, LxT/Enc;->q:Lkotlin/properties/ReadWriteProperty;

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

    iput-object p1, p0, LxT/Enc;->H:Ljava/util/List;

    return-void
.end method

.method private static final IB(LxT/Enc;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LxT/Enc;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic T()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LxT/Enc;->T:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic db(LxT/Enc;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LxT/Enc;->H:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic uKP(LxT/Enc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/Enc;->IB(LxT/Enc;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public E(LxT/Enc$xfY;I)V
    .locals 11

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v1

    instance-of v2, v1, LnVu/nn;

    const-string v3, "emptyPadding"

    const-string v4, "playingIndicatorBorder"

    const-string v5, "buttonAddAudioItem"

    const-string v6, "playingIndicatorIcon"

    const-string v7, "thumbnail"

    const-string v8, "placeholder"

    const-string v9, "duration"

    const-string v10, "displayName"

    if-eqz v2, :cond_0

    iget-object v1, p0, LxT/Enc;->hUw:Ljava/util/List;

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtI/Gc;

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v2

    check-cast v2, LnVu/nn;

    iget-object v2, v2, LnVu/nn;->cD:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v10

    check-cast v10, LnVu/nn;

    iget-object v10, v10, LnVu/nn;->x:Landroid/widget/TextView;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v9

    check-cast v9, LnVu/nn;

    iget-object v9, v9, LnVu/nn;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v8

    check-cast v8, LnVu/nn;

    iget-object v8, v8, LnVu/nn;->uKP:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v7

    check-cast v7, LnVu/nn;

    iget-object v7, v7, LnVu/nn;->ojl:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v6

    check-cast v6, LnVu/nn;

    iget-object v6, v6, LnVu/nn;->j:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v5

    check-cast v5, LnVu/nn;

    iget-object v5, v5, LnVu/nn;->X:Landroid/view/View;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v4

    check-cast v4, LnVu/nn;

    iget-object v4, v4, LnVu/nn;->R6:Landroid/view/View;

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

    invoke-virtual/range {v0 .. v9}, LxT/Enc$xfY;->db(LtI/Gc;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, v1, LnVu/CG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LxT/Enc;->hUw:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LtI/Gc;

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v0

    check-cast v0, LnVu/CG;

    iget-object v2, v0, LnVu/CG;->cD:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v0

    check-cast v0, LnVu/CG;

    iget-object v0, v0, LnVu/CG;->x:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v9

    check-cast v9, LnVu/CG;

    iget-object v9, v9, LnVu/CG;->H:Landroid/widget/ImageView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v8

    check-cast v8, LnVu/CG;

    iget-object v8, v8, LnVu/CG;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v7

    check-cast v7, LnVu/CG;

    iget-object v7, v7, LnVu/CG;->ojl:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v6

    check-cast v6, LnVu/CG;

    iget-object v6, v6, LnVu/CG;->j:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v5

    check-cast v5, LnVu/CG;

    iget-object v5, v5, LnVu/CG;->X:Landroid/view/View;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxT/Enc$xfY;->F0()LPM3/xfY;

    move-result-object v4

    check-cast v4, LnVu/CG;

    iget-object v4, v4, LnVu/CG;->R6:Landroid/view/View;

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

    invoke-virtual/range {v0 .. v9}, LxT/Enc$xfY;->db(LtI/Gc;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v1, v1, LnVu/tjF;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v1, LxT/xfY;

    invoke-direct {v1, p0}, LxT/xfY;-><init>(LxT/Enc;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public FT(Landroid/view/ViewGroup;I)LxT/Enc$xfY;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/Enc$xfY;

    const v1, 0x7f0d0043

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const v1, 0x7f0d0152

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d01ae

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/CG;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/CG;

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

    invoke-static {p2, p1, v2}, LnVu/tjF;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/tjF;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/nn;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/nn;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, LxT/Enc$xfY;-><init>(LxT/Enc;LPM3/xfY;)V

    return-object v0
.end method

.method public final ah(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, LxT/Enc;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LxT/Enc;->ojl:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final cLW()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/Enc;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LxT/Enc;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-gtz p1, :cond_0

    const p1, 0x7f0d0152

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LxT/Enc;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LxT/Enc;->j:Ljava/util/List;

    iget-object v1, p0, LxT/Enc;->hUw:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0d01ae

    return p1

    :cond_1
    const p1, 0x7f0d0043

    return p1
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxT/Enc;->j:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LxT/Enc$xfY;

    invoke-virtual {p0, p1, p2}, LxT/Enc;->E(LxT/Enc$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxT/Enc;->FT(Landroid/view/ViewGroup;I)LxT/Enc$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, LxT/Enc;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LxT/Enc;->ojl:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final w()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/Enc;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
