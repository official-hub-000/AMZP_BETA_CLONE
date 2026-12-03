.class public final LD5a/j$n;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD5a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD5a/j$n$j;
    }
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:LD5a/j;


# direct methods
.method public constructor <init>(LD5a/j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final HI(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LD5a/j;->Ik()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Ik(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LD5a/j;->Ik()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic J2(LD5a/j;Ltu/Z;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LD5a/j$n;->r(LD5a/j;Ltu/Z;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic KN(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LD5a/j$n;->HI(LD5a/j;Ltu/Z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(LD5a/j$n;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LD5a/j$n;->ty(LD5a/j$n;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LD5a/j$n;->ck(LD5a/j;Ltu/Z;Landroid/view/View;)V

    return-void
.end method

.method private static final az(Ljava/io/IOException;)Ljava/lang/String;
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

.method private static final ck(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LD5a/j;->o()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mUb(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LD5a/j$n;->az(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LD5a/j$n;Ltu/Z;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, LD5a/j$n;->qie(LD5a/j$n;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(LD5a/j$n;Ltu/Z;)Landroid/graphics/Bitmap;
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

    new-instance v1, LD5a/fuX;

    invoke-direct {v1, p1}, LD5a/fuX;-><init>(Ljava/io/IOException;)V

    invoke-static {p0, v1}, LXoT/C;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static final r(LD5a/j;Ltu/Z;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, LD5a/j;->r()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ty(LD5a/j$n;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p0, LSJ0/m;

    iget-object p0, p0, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(LD5a/j;Ltu/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LD5a/j$n;->Ik(LD5a/j;Ltu/Z;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final gh(Ltu/Z;)V
    .locals 13

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AudiobrowserAudioItemBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/m;

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "albumTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/high16 v3, 0x55000000

    invoke-static {v0, v1, v2, v2, v3}, LHI0/afx;->ViF(Landroid/widget/TextView;FFFI)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->t:Landroid/widget/TextView;

    const-string v4, "albumInfo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v2, v3}, LHI0/afx;->ViF(Landroid/widget/TextView;FFFI)V

    invoke-virtual {p1}, Ltu/Z;->nr()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    const v0, 0x7f0801e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0801e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0801ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0801eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f0801ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f0801ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->HI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    div-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    rem-int/lit8 v5, v5, 0x6

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/m;

    iget-object v5, v5, LSJ0/m;->gh:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/m;

    iget-object v5, v5, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/m;

    iget-object v5, v5, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_2

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ltu/Z;->Z()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->gh:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LD5a/j;->qie()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, LD5a/n;

    invoke-direct {v5, p0, p1}, LD5a/n;-><init>(LD5a/j$n;Ltu/Z;)V

    invoke-static {v0, v5}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object v0

    new-instance v5, LD5a/w6;

    invoke-direct {v5, p0, p1}, LD5a/w6;-><init>(LD5a/j$n;Ltu/Z;)V

    invoke-virtual {v0, v5}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->gh:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->gh:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Ltu/Z;->nr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->X(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v6, LdX/CN3;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v7, 0x64

    const/16 v8, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LdX/CN3;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(LdX/CN3;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/j;)V

    :goto_0
    iget-object v0, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v0}, LD5a/j;->HI()LD5a/Dsr;

    move-result-object v0

    sget-object v5, LD5a/Dsr;->r:LD5a/Dsr;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_7

    iget-object v0, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v0}, LD5a/j;->ty()Lcom/alightcreative/app/motion/persist/j$j;

    move-result-object v0

    sget-object v5, Lcom/alightcreative/app/motion/persist/j$j;->n:Lcom/alightcreative/app/motion/persist/j$j;

    if-eq v0, v5, :cond_7

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->xMQ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->KN:Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->O:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->Uo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->rl:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v3}, LD5a/j;->ty()Lcom/alightcreative/app/motion/persist/j$j;

    move-result-object v3

    sget-object v4, LD5a/j$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, ""

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ltu/Z;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ltu/Z;->J2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ltu/Z;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->t:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06006b

    invoke-virtual {v1, v2, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltu/Z;->xMQ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LD5a/j$n;->rl:LD5a/j;

    new-instance v2, LD5a/Ml;

    invoke-direct {v2, v1, p1}, LD5a/Ml;-><init>(LD5a/j;Ltu/Z;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ltu/Z;->aYN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltu/Z;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->xMQ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->xMQ:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltu/Z;->ck()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "hhh:mm:ss:ttt"

    invoke-static {v1, v2, v3, v4, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v1}, LD5a/j;->XQ()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080487

    if-eqz v0, :cond_9

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->KN:Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->KN:Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;

    iget-object v2, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v2}, LD5a/j;->S()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->setTotalDuration(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->KN:Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;

    iget-object v2, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v2}, LD5a/j;->ck()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;->setCurrentDuration(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->Uo:Landroid/widget/ImageButton;

    iget-object v2, p0, LD5a/j$n;->rl:LD5a/j;

    invoke-virtual {v2}, LD5a/j;->WPU()Z

    move-result v2

    if-eqz v2, :cond_8

    const v1, 0x7f08047a

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->KN:Lcom/alightcreative/app/motion/activities/audiobrowser/AudioPlayCircleProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->Uo:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->Uo:Landroid/widget/ImageButton;

    iget-object v1, p0, LD5a/j$n;->rl:LD5a/j;

    new-instance v2, LD5a/I28;

    invoke-direct {v2, v1, p1}, LD5a/I28;-><init>(LD5a/j;Ltu/Z;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->rl:Landroid/widget/ImageButton;

    iget-object v1, p0, LD5a/j$n;->rl:LD5a/j;

    new-instance v2, LD5a/Wre;

    invoke-direct {v2, v1, p1}, LD5a/Wre;-><init>(LD5a/j;Ltu/Z;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LD5a/j$n;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/m;

    iget-object v0, v0, LSJ0/m;->rl:Landroid/widget/ImageButton;

    iget-object v1, p0, LD5a/j$n;->rl:LD5a/j;

    new-instance v2, LD5a/CN3;

    invoke-direct {v2, v1, p1}, LD5a/CN3;-><init>(LD5a/j;Ltu/Z;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
