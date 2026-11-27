.class public final LxT/s$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:LxT/s;


# direct methods
.method public constructor <init>(LxT/s;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxT/s$xfY;->j:LxT/s;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    return-void
.end method

.method private static final E(LxT/s;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LxT/s;->db()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final F0(LxT/s;LtI/Gc;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LxT/s;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final FT(Ljava/io/IOException;)Ljava/lang/String;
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

.method public static synthetic H(LxT/s$xfY;LtI/Gc;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, LxT/s$xfY;->IB(LxT/s$xfY;LtI/Gc;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LxT/s$xfY;LtI/Gc;)Landroid/graphics/Bitmap;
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

    new-instance v1, LxT/soy;

    invoke-direct {v1, p1}, LxT/soy;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static final LV(Ljava/text/DateFormat;J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-string p0, "(missing)"

    return-object p0

    :cond_0
    const-wide v1, 0x24b675dc00L

    cmp-long v1, p1, v1

    const-string v2, "format(...)"

    if-lez v1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-lez v0, :cond_2

    new-instance v0, Ljava/util/Date;

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Q(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic R6(LxT/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/s$xfY;->E(LxT/s;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(LxT/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/s$xfY;->pM1(LxT/s;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(LxT/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/s$xfY;->l(LxT/s;Landroid/view/View;)V

    return-void
.end method

.method private static final ah(LxT/s$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast p0, LnVu/Uk;

    iget-object p0, p0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic db(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LxT/s$xfY;->Q(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final jE(LxT/s$xfY;LtI/Gc;Landroid/view/View;)Z
    .locals 11

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/CU$xfY;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LtI/Gc;->Q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/appcompat/app/CU$xfY;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p1}, LtI/Gc;->T()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LxT/s$xfY;->LV(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LtI/Gc;->db()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LxT/s$xfY;->LV(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LtI/Gc;->w()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LxT/s$xfY;->LV(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LtI/Gc;->l()J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, "hhh:mm:ss.ttt"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LtI/Gc;->K()I

    move-result v5

    invoke-virtual {p1}, LtI/Gc;->FT()I

    move-result v6

    invoke-virtual {p1}, LtI/Gc;->LV()J

    move-result-wide v7

    invoke-static {v7, v8}, LFKt/bV;->x(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LtI/Gc;->F0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LtI/Gc;->jE()I

    move-result p1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Date Added: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nDate Modified: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nDate Taken: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nFolder: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->cHyCtUHqLY:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDimensions: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nSize: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nType: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nOrientation: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, LxT/uZ5;

    invoke-direct {p1}, LxT/uZ5;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return p2
.end method

.method private static final l(LxT/s;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, LxT/s;->w()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ojl(LxT/s$xfY;LtI/Gc;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LxT/s$xfY;->jE(LxT/s$xfY;LtI/Gc;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final pM1(LxT/s;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LxT/s;->cLW()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(LxT/s;LtI/Gc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LxT/s$xfY;->F0(LxT/s;LtI/Gc;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uKP(LxT/s$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/s$xfY;->ah(LxT/s$xfY;LtI/Gc;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/s$xfY;->FT(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ak()LPM3/xfY;
    .locals 1

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    return-object v0
.end method

.method public final cLW(LtI/Gc;I)V
    .locals 11

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AddMediaVisualmediaItemBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/Uk;

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->x:Landroid/widget/TextView;

    const-string v1, "duration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x55000000

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3, v1, v1, v2}, LFKt/Tn;->ak(Landroid/widget/TextView;FFFI)V

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v1}, Lnk/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnk/c;->R6(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, LtI/Gc;->ah()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LxT/Tn;->hUw()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LxT/x;

    invoke-direct {v1, p0, p1}, LxT/x;-><init>(LxT/s$xfY;LtI/Gc;)V

    invoke-static {v0, v1}, LFKt/D;->cD(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LFKt/m;

    move-result-object v0

    new-instance v1, LxT/MY;

    invoke-direct {v1, p0, p1}, LxT/MY;-><init>(LxT/s$xfY;LtI/Gc;)V

    invoke-virtual {v0, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->R(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v4, LREI/cY;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/16 v5, 0x64

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LREI/cY;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->MgY(LREI/cY;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/xfY;)V

    :goto_0
    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Uk;

    iget-object v0, v0, LnVu/Uk;->R6:Landroid/widget/ImageView;

    iget-object v1, p0, LxT/s$xfY;->j:LxT/s;

    invoke-virtual {v1}, LxT/s;->pM1()I

    move-result v1

    const/4 v2, 0x4

    if-ge p2, v1, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast p2, LnVu/Uk;

    iget-object p2, p2, LnVu/Uk;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->pM1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "?"

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast p2, LnVu/Uk;

    iget-object p2, p2, LnVu/Uk;->X:Landroid/widget/ImageView;

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v0

    sget-object v1, LtI/nn;->H:LtI/nn;

    if-ne v0, v1, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast p2, LnVu/Uk;

    iget-object p2, p2, LnVu/Uk;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v0

    sget-object v1, LtI/nn;->X:LtI/nn;

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, ""

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p1}, LtI/Gc;->l()J

    move-result-wide v0

    long-to-int v0, v0

    const-string v1, "hhh:mm:ss"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v0, p0, LxT/s$xfY;->j:LxT/s;

    new-instance v1, LxT/hz8;

    invoke-direct {v1, v0, p1}, LxT/hz8;-><init>(LxT/s;LtI/Gc;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, LxT/q;

    invoke-direct {v0, p0, p1}, LxT/q;-><init>(LxT/s$xfY;LtI/Gc;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    instance-of v1, v0, LnVu/P;

    if-eqz v1, :cond_2

    check-cast v0, LnVu/P;

    iget-object v0, v0, LnVu/P;->R6:Landroid/widget/LinearLayout;

    iget-object v1, p0, LxT/s$xfY;->j:LxT/s;

    new-instance v2, LxT/Ki;

    invoke-direct {v2, v1}, LxT/Ki;-><init>(LxT/s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/P;

    iget-object v0, v0, LnVu/P;->x:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LxT/s$xfY;->j:LxT/s;

    new-instance v2, LxT/Sq;

    invoke-direct {v2, v1}, LxT/Sq;-><init>(LxT/s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/P;

    iget-object v0, v0, LnVu/P;->x:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/P;

    iget-object v0, v0, LnVu/P;->x:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v0, p0, LxT/s$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/P;

    iget-object v0, v0, LnVu/P;->j:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, LxT/s$xfY;->j:LxT/s;

    invoke-virtual {v1}, LxT/s;->uKP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14008b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of v1, v0, LnVu/soQ;

    if-eqz v1, :cond_3

    check-cast v0, LnVu/soQ;

    invoke-virtual {v0}, LnVu/soQ;->j()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, LxT/s$xfY;->j:LxT/s;

    new-instance v2, LxT/Y;

    invoke-direct {v2, v1}, LxT/Y;-><init>(LxT/s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
