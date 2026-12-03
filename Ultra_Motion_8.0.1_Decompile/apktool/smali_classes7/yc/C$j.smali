.class public final Lyc/C$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lyc/C;


# direct methods
.method public constructor <init>(Lyc/C;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyc/C$j;->rl:Lyc/C;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyc/C$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final HI(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0xc8

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, p1, v2, v0}, Lyc/n;->n(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v1, Lyc/Dsr;

    invoke-direct {v1, p1}, Lyc/Dsr;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, LXoT/C;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static final Ik(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/C$j;->Ik(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lyc/C;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/C$j;->az(Lyc/C;Ltu/Z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lyc/C$j;->HI(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lyc/C$j;->ck(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az(Lyc/C;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/C;->ck()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final ck(Ljava/io/IOException;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadThumbnail Error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(Lyc/C;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/C$j;->ty(Lyc/C;Ltu/Z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mUb(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lyc/C$j;->r(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/C$j;->Z(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Ljava/io/IOException;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadThumbnail Error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lyc/C$j;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0xc8

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, p1, v2, v0}, Lyc/n;->n(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v1, Lyc/aC;

    invoke-direct {v1, p1}, Lyc/aC;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, LXoT/C;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static final ty(Lyc/C;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/C;->HI()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xMQ(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lyc/C$j;->o(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final XQ()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lyc/C$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method

.method public final qie(Ltu/Z;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "info"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayName"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "duration"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "placeholder"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "thumbnail"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "playingIndicatorIcon"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "buttonAddAudioItem"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "playingIndicatorBorder"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "emptyPadding"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {p2 .. p3}, [Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x55000000

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v14, v13}, LHI0/afx;->ViF(Landroid/widget/TextView;FFFI)V

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lyc/C$j;->rl:Lyc/C;

    invoke-virtual {v10}, Lyc/C;->r()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v10, :cond_1

    iget-object v10, v0, Lyc/C$j;->rl:Lyc/C;

    invoke-virtual {v10}, Lyc/C;->r()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lyc/C$j;->rl:Lyc/C;

    invoke-virtual {v13}, Lyc/C;->r()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v11

    if-ne v10, v13, :cond_1

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v9, 0x4

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v10

    sget-object v13, Ltu/Ew;->o:Ltu/Ew;

    const/16 v14, 0x8

    const/16 v15, 0x1d

    const/4 v11, 0x2

    if-ne v10, v13, :cond_5

    invoke-virtual {v1}, Ltu/Z;->nr()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0801e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v5, 0x7f0801e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v5, 0x7f0801ea

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v5, 0x7f0801eb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v5, 0x7f0801ec

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v5, 0x7f0801ed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ltu/Z;->HI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v1}, Ltu/Z;->Z()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    div-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    rem-int/lit8 v10, v10, 0x6

    aget-object v5, v5, v10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_3
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v15, :cond_4

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Ltu/Z;->Z()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lyc/C;->az()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v10, Lyc/w6;

    invoke-direct {v10, v0, v1}, Lyc/w6;-><init>(Lyc/C$j;Ltu/Z;)V

    invoke-static {v5, v10}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object v5

    new-instance v10, Lyc/Ml;

    invoke-direct {v10, v4, v1}, Lyc/Ml;-><init>(Landroid/widget/ImageView;Ltu/Z;)V

    invoke-virtual {v5, v10}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    goto/16 :goto_1

    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ltu/Z;->nr()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->X(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v13, LdX/CN3;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v14, 0x64

    const/16 v15, 0x64

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LdX/CN3;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(LdX/CN3;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/j;)V

    goto :goto_1

    :cond_5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v15, :cond_6

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Ltu/Z;->Z()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lyc/C;->az()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v10, Lyc/I28;

    invoke-direct {v10, v0, v1}, Lyc/I28;-><init>(Lyc/C$j;Ltu/Z;)V

    invoke-static {v5, v10}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object v5

    new-instance v10, Lyc/Wre;

    invoke-direct {v10, v4, v1}, Lyc/Wre;-><init>(Landroid/widget/ImageView;Ltu/Z;)V

    invoke-virtual {v5, v10}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->X(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v13, LdX/CN3;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v14, 0x64

    const/16 v15, 0x64

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, LdX/CN3;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(LdX/CN3;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/j;)V

    :goto_1
    invoke-virtual {v1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v0, Lyc/C$j;->rl:Lyc/C;

    invoke-virtual {v5}, Lyc/C;->Ik()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v4, v0, Lyc/C$j;->rl:Lyc/C;

    invoke-static {v4}, Lyc/C;->ty(Lyc/C;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ltu/Z;->HI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "?"

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6, v12, v11, v8}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v8, v6

    invoke-virtual {v5, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v2

    sget-object v4, Ltu/Ew;->r:Ltu/Ew;

    if-eq v2, v4, :cond_c

    invoke-virtual {v1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v2

    sget-object v4, Ltu/Ew;->o:Ltu/Ew;

    if-ne v2, v4, :cond_b

    goto :goto_4

    :cond_b
    const-string v2, ""

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v1}, Ltu/Z;->ck()J

    move-result-wide v4

    long-to-int v2, v4

    const-string v4, "hhh:mm:ss"

    invoke-static {v2, v4, v12, v9, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lyc/C$j;->rl:Lyc/C;

    new-instance v4, Lyc/CN3;

    invoke-direct {v4, v3, v1}, Lyc/CN3;-><init>(Lyc/C;Ltu/Z;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lyc/C$j;->rl:Lyc/C;

    new-instance v3, Lyc/fuX;

    invoke-direct {v3, v2, v1}, Lyc/fuX;-><init>(Lyc/C;Ltu/Z;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
