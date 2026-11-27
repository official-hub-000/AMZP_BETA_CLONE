.class public final Lai/blurrr/video/album/AlbumActivity;
.super Lai/blurrr/video/album/Hilt_AlbumActivity;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/AlbumActivity$MediaType;,
        Lai/blurrr/video/album/AlbumActivity$UiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/album/AlbumActivity;",
        "Lai/blurrr/video/base/BaseActivity;",
        "<init>",
        "()V",
        "MediaType",
        "UiState",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final KEY_DURATION_LIMIT:Ljava/lang/String; = "duration_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FROM:Ljava/lang/String; = "from"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MEDIA_TYPE:Ljava/lang/String; = "media_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROJECT_ID:Ljava/lang/String; = "project_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ll8/b;

.field public final B:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

.field public C:Z

.field public final y:Ljava/lang/Object;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lai/blurrr/video/album/Hilt_AlbumActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/AlbumActivity;->y:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lai/blurrr/video/album/AlbumViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lai/blurrr/video/album/AlbumActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lai/blurrr/video/album/AlbumActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v1, Lai/blurrr/video/album/i;

    invoke-direct {v1, p0}, Lai/blurrr/video/album/i;-><init>(Lai/blurrr/video/album/AlbumActivity;)V

    const/4 v2, 0x2

    invoke-direct {v0, p0, v5, v1, v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V

    iput-object v0, p0, Lai/blurrr/video/album/AlbumActivity;->B:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    return-void
.end method

.method public static final n(Lai/blurrr/video/album/AlbumActivity;Lai/blurrr/video/album/AlbumActivity$UiState;)V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lai/blurrr/video/album/AlbumActivity$UiState;->NORMAL:Lai/blurrr/video/album/AlbumActivity$UiState;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->g:Lai/blurrr/video/album/ui/GalleryEmptyView;

    sget-object v1, Lai/blurrr/video/album/AlbumActivity$UiState;->EMPTY:Lai/blurrr/video/album/AlbumActivity$UiState;

    if-ne p1, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->p:Lai/blurrr/video/album/ui/GalleryNoPermissionView;

    sget-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->NO_PERMISSION:Lai/blurrr/video/album/AlbumActivity$UiState;

    if-ne p1, v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lai/blurrr/video/album/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/c;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lai/blurrr/video/album/Hilt_AlbumActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->n:Landroid/widget/FrameLayout;

    new-instance v0, LT2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT2/a;-><init>(I)V

    invoke-static {p1, v0}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-static {p0}, Lo4/a;->x(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LK3/a;->e(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "media_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/album/AlbumActivity$MediaType;

    if-nez v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Lai/blurrr/video/album/AlbumActivity$MediaType;

    :goto_0
    check-cast p1, Lai/blurrr/video/album/AlbumActivity$MediaType;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LK3/a;->i(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v2, "duration_limit"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/lang/Long;

    :goto_2
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lai/blurrr/video/album/AlbumViewModel;->f:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iput-wide v1, p1, Lai/blurrr/video/album/AlbumViewModel;->g:J

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, LK3/a;->n(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_4

    :cond_7
    const-string v1, "project_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object p1, v0

    :cond_8
    check-cast p1, Ljava/lang/String;

    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p1, v0

    :goto_5
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v1

    iput-object p1, v1, Lai/blurrr/video/album/AlbumViewModel;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v3, "lifecycle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lai/blurrr/video/album/ui/GalleryView;->y:Landroidx/fragment/app/FragmentManager;

    iput-object v2, p1, Lai/blurrr/video/album/ui/GalleryView;->z:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lai/blurrr/video/album/ui/GalleryView;->setSelectedCountVisibility(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    new-instance v2, LZ5/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lai/blurrr/video/album/ui/GalleryView;->setSelectionStrategy(Lai/blurrr/video/album/ui/GallerySelectionStrategy;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    new-instance v2, Lai/blurrr/video/album/d;

    invoke-direct {v2, p0}, Lai/blurrr/video/album/d;-><init>(Lai/blurrr/video/album/AlbumActivity;)V

    invoke-virtual {p1, v2}, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->setEventListener(Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x6

    invoke-static {v3, v2}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-object v2, p0, Lai/blurrr/video/album/AlbumActivity;->B:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lai/blurrr/video/album/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lai/blurrr/video/album/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lai/blurrr/video/album/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->d:Landroid/widget/ImageView;

    new-instance v1, Lai/blurrr/video/album/a;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->e:Landroid/widget/TextView;

    new-instance v1, Lai/blurrr/video/album/a;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/album/a;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-object v6, p1, Lai/blurrr/video/album/AlbumViewModel;->n:Lkotlinx/coroutines/flow/a1;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v3, Lai/blurrr/video/album/AlbumActivity$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/album/AlbumActivity$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/album/AlbumActivity;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lai/blurrr/video/album/AlbumActivity;->r()V

    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lai/blurrr/video/album/Hilt_AlbumActivity;->onDestroy()V

    iget-object v0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll8/b;->release()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumViewModel;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Ll/b;

    iget-object v1, v0, LN5/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v0}, Ll/b;->H0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, Ll/a;

    iget-object v0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Ll/a;->H0()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseActivity;->onPause()V

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "import"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;->MATERIAL_IMPORT:Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;

    goto :goto_0

    :cond_1
    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;->MATERIAL_REPLACE:Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;

    :goto_0
    iget-wide v1, p0, Lai/blurrr/video/base/BaseActivity;->t:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/base/BaseActivity;->t:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageAlbum$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "page_album"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->y:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/album/AlbumViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/AlbumViewModel;

    return-object p0
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lai/blurrr/video/album/AlbumActivity;->C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/album/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/h;-><init>(Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void
.end method
