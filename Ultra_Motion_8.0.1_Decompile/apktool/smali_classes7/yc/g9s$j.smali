.class public final Lyc/g9s$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lyc/g9s;


# direct methods
.method public constructor <init>(Lyc/g9s;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final HI(Lyc/g9s;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/g9s;->ck()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Ik(Lyc/g9s;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/g9s;->ty()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic J2(Lyc/g9s;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/g9s$j;->XQ(Lyc/g9s;Ltu/Z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic KN(Lyc/g9s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/g9s$j;->ck(Lyc/g9s;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lyc/g9s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/g9s$j;->Ik(Lyc/g9s;Landroid/view/View;)V

    return-void
.end method

.method private static final S(Lyc/g9s$j;Ltu/Z;Landroid/view/View;)Z
    .locals 11

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ltu/Z;->aYN()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ltu/Z;->gh()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lyc/g9s$j;->WPU(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltu/Z;->qie()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lyc/g9s$j;->WPU(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltu/Z;->az()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lyc/g9s$j;->WPU(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->Uo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltu/Z;->ck()J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, "hhh:mm:ss.ttt"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltu/Z;->g()I

    move-result v5

    invoke-virtual {p1}, Ltu/Z;->o()I

    move-result v6

    invoke-virtual {p1}, Ltu/Z;->WPU()J

    move-result-wide v7

    invoke-static {v7, v8}, LHI0/gnv;->nr(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ltu/Z;->XQ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ltu/Z;->S()I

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

    const-string v0, "\nDuration: "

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

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lyc/ci;

    invoke-direct {p1}, Lyc/ci;-><init>()V

    const v0, 0x7f1400e2

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return p2
.end method

.method public static synthetic Uo(Lyc/g9s$j;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lyc/g9s$j;->r(Lyc/g9s$j;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(Ljava/text/DateFormat;J)Ljava/lang/String;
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

.method private static final XQ(Lyc/g9s;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lyc/g9s;->az()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Z(Lyc/g9s$j;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p0, LSJ0/nKK;

    iget-object p0, p0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aYN(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final ck(Lyc/g9s;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Lyc/g9s;->HI()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic gh(Lyc/g9s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/g9s$j;->HI(Lyc/g9s;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mUb(Lyc/g9s$j;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/g9s$j;->Z(Lyc/g9s$j;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lyc/g9s$j;->o(Ljava/io/IOException;)Ljava/lang/String;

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

.method public static synthetic qie(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lyc/g9s$j;->aYN(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final r(Lyc/g9s$j;Ltu/Z;)Landroid/graphics/Bitmap;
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

    new-instance v1, Lyc/SPz;

    invoke-direct {v1, p1}, Lyc/SPz;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, LXoT/C;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static synthetic xMQ(Lyc/g9s$j;Ltu/Z;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/g9s$j;->S(Lyc/g9s$j;Ltu/Z;Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ViF()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method

.method public final az()V
    .locals 3

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v1, v0, LSJ0/jL;

    if-eqz v1, :cond_2

    check-cast v0, LSJ0/jL;

    iget-object v0, v0, LSJ0/jL;->O:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    new-instance v2, Lyc/UGc;

    invoke-direct {v2, v1}, Lyc/UGc;-><init>(Lyc/g9s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/jL;

    iget-object v0, v0, LSJ0/jL;->nr:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    new-instance v2, Lyc/Q;

    invoke-direct {v2, v1}, Lyc/Q;-><init>(Lyc/g9s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/jL;

    iget-object v0, v0, LSJ0/jL;->nr:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/jL;

    iget-object v0, v0, LSJ0/jL;->nr:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/jL;

    iget-object v0, v0, LSJ0/jL;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    invoke-virtual {v1}, Lyc/g9s;->qie()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140055

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of v1, v0, LSJ0/oJ;

    if-eqz v1, :cond_3

    check-cast v0, LSJ0/oJ;

    invoke-virtual {v0}, LSJ0/oJ;->rl()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    new-instance v2, Lyc/r;

    invoke-direct {v2, v1}, Lyc/r;-><init>(Lyc/g9s;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final ty(Ltu/Z;I)V
    .locals 11

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AddMediaVisualmediaItemBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/nKK;

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->nr:Landroid/widget/TextView;

    const-string v1, "duration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x55000000

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3, v1, v1, v2}, LHI0/afx;->ViF(Landroid/widget/TextView;FFFI)V

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LkPg/fuX;->n:LkPg/fuX;

    invoke-virtual {v1}, LkPg/fuX;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->J2:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, LkPg/fuX;->O(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->J2:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lyc/afx;->n()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lyc/QJ;

    invoke-direct {v1, p0, p1}, Lyc/QJ;-><init>(Lyc/g9s$j;Ltu/Z;)V

    invoke-static {v0, v1}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object v0

    new-instance v1, Lyc/l3D;

    invoke-direct {v1, p0, p1}, Lyc/l3D;-><init>(Lyc/g9s$j;Ltu/Z;)V

    invoke-virtual {v0, v1}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->J2:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->J2:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->X(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v4, LdX/CN3;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/16 v5, 0x64

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LdX/CN3;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(LdX/CN3;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/j;)V

    :goto_0
    iget-object v0, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/nKK;

    iget-object v0, v0, LSJ0/nKK;->O:Landroid/widget/ImageView;

    iget-object v1, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    invoke-virtual {v1}, Lyc/g9s;->Ik()I

    move-result v1

    const/4 v2, 0x4

    if-ge p2, v1, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p2, LSJ0/nKK;

    iget-object p2, p2, LSJ0/nKK;->rl:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltu/Z;->HI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "?"

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p2, LSJ0/nKK;

    iget-object p2, p2, LSJ0/nKK;->KN:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v0

    sget-object v1, Ltu/Ew;->r:Ltu/Ew;

    if-ne v0, v1, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lyc/g9s$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p2, LSJ0/nKK;

    iget-object p2, p2, LSJ0/nKK;->nr:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v0

    sget-object v1, Ltu/Ew;->o:Ltu/Ew;

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, ""

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p1}, Ltu/Z;->ck()J

    move-result-wide v0

    long-to-int v0, v0

    const-string v1, "hhh:mm:ss"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lyc/g9s$j;->rl:Lyc/g9s;

    new-instance v1, Lyc/c;

    invoke-direct {v1, v0, p1}, Lyc/c;-><init>(Lyc/g9s;Ltu/Z;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lyc/s4;

    invoke-direct {v0, p0, p1}, Lyc/s4;-><init>(Lyc/g9s$j;Ltu/Z;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
