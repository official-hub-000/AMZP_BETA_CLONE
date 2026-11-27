.class public final Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/mediabrowser/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/yOQ;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/mediabrowser/A;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LnVu/yOQ;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->j:Lcom/alightcreative/app/motion/activities/mediabrowser/A;

    invoke-virtual {p2}, LnVu/yOQ;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    return-void
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;ILcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->w(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;ILcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->cLW(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final T(Ljava/io/IOException;)Ljava/lang/String;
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

.method public static synthetic X(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->uKP(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->jE()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->LV()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP(Lcom/alightcreative/app/motion/activities/mediabrowser/A;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->IB()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->x1(Z)V

    return p1

    :cond_1
    return v0
.end method

.method private static final db(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object p0, p0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->T(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/util/Size;

    const/16 v3, 0xc8

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, p1, v2, v0}, LxT/A;->hUw(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v1, Ljn/pQK;

    invoke-direct {v1, p1}, Ljn/pQK;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static final w(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;ILcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->LV()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ah()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->w()I

    move-result v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->ah()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->F0()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->FT()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p4

    invoke-static {p0, p4}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->uKP(Lcom/alightcreative/app/motion/activities/mediabrowser/A;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->E()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    invoke-virtual {p0, p3, p2, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->nvG(LnVu/yOQ;ILtI/Gc;)V

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->db(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ojl(LtI/Gc;I)V
    .locals 12

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAx8/CU;->hUw()LUol/x;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->x:Landroid/widget/TextView;

    const-string v1, "duration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x55000000

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3, v1, v1, v2}, LFKt/Tn;->ak(Landroid/widget/TextView;FFFI)V

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v0

    sget-object v1, LtI/nn;->H:LtI/nn;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->R6:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljn/cJ;->hUw()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Ljn/k;

    invoke-direct {v2, p0, p1}, Ljn/k;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;)V

    invoke-static {v0, v2}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    move-result-object v0

    new-instance v2, Ljn/j;

    invoke-direct {v2, p0, p1}, Ljn/j;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;LtI/Gc;)V

    invoke-virtual {v0, v2}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v4}, Lnk/c;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->R6:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnk/c;->R6(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->R6:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->R6:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v5, LREI/cY;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v6, 0xc8

    const/16 v7, 0xc8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, LREI/cY;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->MgY(LREI/cY;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/xfY;)V

    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    iget-object v0, v0, LnVu/yOQ;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, LtI/Gc;->l()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x4

    const/4 v4, 0x0

    const-string v5, "hhh:mm:ss"

    invoke-static {v1, v5, v3, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->j:Lcom/alightcreative/app/motion/activities/mediabrowser/A;

    new-instance v2, Ljn/CN;

    invoke-direct {v2, v1, p1, p2, p0}, Ljn/CN;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;ILcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->j:Lcom/alightcreative/app/motion/activities/mediabrowser/A;

    new-instance v2, Ljn/AF;

    invoke-direct {v2, v1, p1}, Ljn/AF;-><init>(Lcom/alightcreative/app/motion/activities/mediabrowser/A;LtI/Gc;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->j:Lcom/alightcreative/app/motion/activities/mediabrowser/A;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    invoke-virtual {v0, v1, p2, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/A;->nvG(LnVu/yOQ;ILtI/Gc;)V

    return-void
.end method

.method public final pM1()LnVu/yOQ;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->hUw:LnVu/yOQ;

    return-object v0
.end method
