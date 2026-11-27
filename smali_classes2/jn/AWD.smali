.class public final Ljn/AWD;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function0;

.field private final cD:Z

.field private final j:Ljava/util/List;

.field private final q:LVbv/c;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;LVbv/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Ljn/AWD;->j:Ljava/util/List;

    iput-boolean p2, p0, Ljn/AWD;->cD:Z

    iput-object p3, p0, Ljn/AWD;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljn/AWD;->q:LVbv/c;

    iput-object p5, p0, Ljn/AWD;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final H(Landroid/view/View;LtI/Gc;Ljn/AWD;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p1, v1, v0}, LxT/A;->hUw(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljn/Zv9;

    invoke-direct {p1, p0}, Ljn/Zv9;-><init>(Ljava/io/IOException;)V

    invoke-static {p2, p1}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static synthetic R6(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljn/AWD;->X(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LnVu/z6;LtI/Gc;Ljn/AWD;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LnVu/z6;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->ojl()I

    move-result v0

    iget-object p2, p2, Ljn/AWD;->q:LVbv/c;

    invoke-static {p1, p2}, Ljn/gs;->cD(LtI/Gc;LVbv/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, " (DEMO)"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Ljava/io/IOException;)Ljava/lang/String;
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

.method public static synthetic cD(LnVu/z6;LtI/Gc;Ljn/AWD;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ljn/AWD;->T(LnVu/z6;LtI/Gc;Ljn/AWD;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/view/View;LtI/Gc;Ljn/AWD;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Ljn/AWD;->H(Landroid/view/View;LtI/Gc;Ljn/AWD;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljn/AWD;LtI/Gc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljn/AWD;->uKP(Ljn/AWD;LtI/Gc;Landroid/view/View;)V

    return-void
.end method

.method private static final ojl(LnVu/z6;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(Ljn/AWD;LtI/Gc;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Ljn/AWD;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljn/AWD;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(LnVu/z6;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ljn/AWD;->ojl(LnVu/z6;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Ljn/AWD;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v1, p0, Ljn/AWD;->cD:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljn/AWD;->q(I)LtI/Gc;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0141

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LnVu/z6;->hUw(Landroid/view/View;)LnVu/z6;

    move-result-object v1

    const-string v2, "bind(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    if-nez p1, :cond_1

    iget-boolean v3, p0, Ljn/AWD;->cD:Z

    if-eqz v3, :cond_1

    iget-object p1, v1, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, LnVu/z6;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, LnVu/z6;->cD:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f14008b

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, LnVu/z6;->j:Landroid/widget/TextView;

    const-string p3, "0"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    iget-object p3, p0, Ljn/AWD;->j:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtI/Gc;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_2

    iget-object p3, v1, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, v1, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, v1, LnVu/z6;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljn/et;->hUw()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v2, Ljn/qfV;

    invoke-direct {v2, p2, p1, p0}, Ljn/qfV;-><init>(Landroid/view/View;LtI/Gc;Ljn/AWD;)V

    invoke-static {p3, v2}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    move-result-object p3

    new-instance v2, Ljn/Enc;

    invoke-direct {v2, v1, p1}, Ljn/Enc;-><init>(LnVu/z6;LtI/Gc;)V

    invoke-virtual {p3, v2}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    goto :goto_0

    :cond_2
    iget-object p3, v1, LnVu/z6;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, v1, LnVu/z6;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LAx8/CU;->hUw()LUol/x;

    iget-object p3, v1, LnVu/z6;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v4, LREI/cY;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/16 v5, 0xc8

    const/16 v6, 0xc8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LREI/cY;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->MgY(LREI/cY;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/xfY;)V

    :goto_0
    iget-object p3, v1, LnVu/z6;->H:Landroid/widget/ImageView;

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v2

    sget-object v3, LtI/nn;->H:LtI/nn;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, v1, LnVu/z6;->cD:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v1, LnVu/z6;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->ojl()I

    move-result v0

    iget-object v3, p0, Ljn/AWD;->q:LVbv/c;

    invoke-static {p1, v3}, Ljn/gs;->cD(LtI/Gc;LVbv/c;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, " (DEMO)"

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Ljn/F;

    invoke-direct {p3, p0, p1}, Ljn/F;-><init>(Ljn/AWD;LtI/Gc;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p3, Ljn/ibQ;->hUw:Ljn/ibQ;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Ljn/AWD;->q:LVbv/c;

    new-instance v2, Ljn/D;

    invoke-direct {v2, v1, p1, p0}, Ljn/D;-><init>(LnVu/z6;LtI/Gc;Ljn/AWD;)V

    invoke-virtual {p3, p2, p1, v0, v2}, Ljn/ibQ;->x(Landroid/view/View;LtI/Gc;LVbv/c;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public q(I)LtI/Gc;
    .locals 1

    iget-object v0, p0, Ljn/AWD;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtI/Gc;

    return-object p1
.end method
