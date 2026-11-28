.class public final Lcom/facebook/login/widget/ProfilePictureView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;,
        Lcom/facebook/login/widget/ProfilePictureView$Companion;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/facebook/internal/ImageRequest;

.field public d:Landroid/graphics/Bitmap;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/login/widget/ProfilePictureView$Companion;

    invoke-direct {v0}, Lcom/facebook/login/widget/ProfilePictureView$Companion;-><init>()V

    const-string v0, "ProfilePictureView"

    sput-object v0, Lcom/facebook/login/widget/ProfilePictureView;->i:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_facebook_login_widget_ProfilePictureView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/facebook/login/widget/ProfilePictureView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Lcom/facebook/login/widget/ProfilePictureView;Lcom/facebook/internal/ImageResponse;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p1, Lcom/facebook/internal/ImageResponse;->a:Lcom/facebook/internal/ImageRequest;

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    iget-object v0, p1, Lcom/facebook/internal/ImageResponse;->d:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lcom/facebook/internal/ImageResponse;->b:Ljava/lang/Exception;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/facebook/login/widget/ProfilePictureView;->g:Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/facebook/FacebookException;

    const-string v1, "Error in downloading profile picture for profileId: "

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;->onError()V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/facebook/internal/Logger;->d:Lcom/facebook/internal/Logger$Companion;

    sget-object v2, Lcom/facebook/LoggingBehavior;->a:Lcom/facebook/LoggingBehavior;

    sget-object v1, Lcom/facebook/login/widget/ProfilePictureView;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/facebook/internal/Logger$Companion;->c(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p1, Lcom/facebook/internal/ImageResponse;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->e(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(Z)I
    .locals 5

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget v3, p0, Lcom/facebook/login/widget/ProfilePictureView;->h:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    if-nez p1, :cond_2

    return v4

    :cond_1
    const/4 v0, -0x4

    if-eq v3, v0, :cond_4

    :cond_2
    const/4 v0, -0x3

    const v1, 0x7f0700b4

    if-eq v3, v0, :cond_5

    const/4 v0, -0x2

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_5

    return v4

    :cond_3
    const v1, 0x7f0700b5

    goto :goto_0

    :cond_4
    const v1, 0x7f0700b3

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    sget-object v0, Lcom/facebook/Profile;->h:Lcom/facebook/Profile$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/ProfileManager;->d:Lcom/facebook/ProfileManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/ProfileManager$Companion;->a()Lcom/facebook/ProfileManager;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/ProfileManager;->c:Lcom/facebook/Profile;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/AccessToken;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/facebook/AccessToken;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    iget v3, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    iget-object v0, v5, Lcom/facebook/Profile;->g:Landroid/net/Uri;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lcom/facebook/internal/ImageRequest;->f:Lcom/facebook/internal/ImageRequest$Companion;

    iget-object v0, v5, Lcom/facebook/Profile;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v2}, Lcom/facebook/internal/ImageRequest$Companion;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/facebook/internal/ImageRequest;->f:Lcom/facebook/internal/ImageRequest$Companion;

    iget-object v2, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/internal/ImageRequest$Companion;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/login/widget/ProfilePictureView;->g()Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/login/widget/ProfilePictureView;->f()V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lcom/facebook/login/widget/ProfilePictureView;->e(Z)V

    :cond_5
    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Z)V
    .locals 8

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move-object v0, v3

    :cond_3
    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lcom/facebook/internal/ImageRequest$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/facebook/internal/ImageRequest$Builder;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-boolean p1, v1, Lcom/facebook/internal/ImageRequest$Builder;->d:Z

    iput-object p0, v1, Lcom/facebook/internal/ImageRequest$Builder;->e:Ljava/lang/Object;

    new-instance v0, LX/0pv;

    invoke-direct {v0, p0}, LX/0pv;-><init>(Lcom/facebook/login/widget/ProfilePictureView;)V

    iput-object v0, v1, Lcom/facebook/internal/ImageRequest$Builder;->c:Lcom/facebook/internal/ImageRequest$Callback;

    new-instance v2, Lcom/facebook/internal/ImageRequest;

    iget-object v3, v1, Lcom/facebook/internal/ImageRequest$Builder;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/internal/ImageRequest$Builder;->b:Landroid/net/Uri;

    iget-object v5, v1, Lcom/facebook/internal/ImageRequest$Builder;->c:Lcom/facebook/internal/ImageRequest$Callback;

    iget-boolean v6, v1, Lcom/facebook/internal/ImageRequest$Builder;->d:Z

    iget-object v7, v1, Lcom/facebook/internal/ImageRequest$Builder;->e:Ljava/lang/Object;

    if-nez v7, :cond_4

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_4
    invoke-direct/range {v2 .. v7}, Lcom/facebook/internal/ImageRequest;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/internal/ImageRequest$Callback;ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    if-nez v0, :cond_5

    :goto_1
    iput-object v2, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    invoke-static {v2}, Lcom/facebook/internal/ImageDownloader;->d(Lcom/facebook/internal/ImageRequest;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/facebook/internal/ImageDownloader;->a(Lcom/facebook/internal/ImageRequest;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/facebook/login/widget/ProfilePictureView;->d:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    iget-boolean v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->f:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/facebook/internal/ImageDownloader;->a(Lcom/facebook/internal/ImageRequest;)V

    goto :goto_0

    :goto_1
    const v1, 0x7f0811cc

    goto :goto_2

    :cond_2
    const v1, 0x7f0811cb

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/login/widget/ProfilePictureView;->g()Z

    iget v2, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    iget v1, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_1

    if-ge v3, v1, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0, v4}, Lcom/facebook/login/widget/ProfilePictureView;->b(Z)I

    move-result v0

    if-eqz v0, :cond_3

    move v3, v0

    move v2, v0

    :cond_3
    if-gt v2, v3, :cond_5

    iget-boolean v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->f:Z

    if-eqz v0, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->f:Z

    if-eqz v0, :cond_6

    move v2, v3

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    if-ne v2, v0, :cond_7

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    if-eq v3, v0, :cond_8

    :cond_7
    :goto_1
    iput v2, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    iput v3, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final getOnErrorListener()Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->g:Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;

    return-object v0
.end method

.method public final getPresetSize()I
    .locals 1

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->h:I

    return v0
.end method

.method public final getProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldUpdateOnProfileChange()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->d(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v4, -0x2

    const/4 v3, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_2

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/facebook/login/widget/ProfilePictureView;->b(Z)I

    move-result v6

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_0

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/facebook/login/widget/ProfilePictureView;->b(Z)I

    move-result v5

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_1
    invoke-virtual {p0, v5, v6}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->measureChildren(II)V

    :goto_2
    return-void

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :goto_0
    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ProfilePictureView_superState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "ProfilePictureView_profileId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setProfileId(Ljava/lang/String;)V

    const-string v0, "ProfilePictureView_presetSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setPresetSize(I)V

    const-string v0, "ProfilePictureView_isCropped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->setCropped(Z)V

    const-string v0, "ProfilePictureView_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    const-string v0, "ProfilePictureView_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->d(Z)V

    goto :goto_0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ProfilePictureView_superState"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ProfilePictureView_profileId"

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ProfilePictureView_presetSize"

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->h:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ProfilePictureView_isCropped"

    iget-boolean v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->f:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ProfilePictureView_width"

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->b:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ProfilePictureView_height"

    iget v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->a:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->c:Lcom/facebook/internal/ImageRequest;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "ProfilePictureView_refresh"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setCropped(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/login/widget/ProfilePictureView;->f:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/login/widget/ProfilePictureView;->d(Z)V

    return-void
.end method

.method public final setDefaultProfilePicture(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setOnErrorListener(Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView;->g:Lcom/facebook/login/widget/ProfilePictureView$OnErrorListener;

    return-void
.end method

.method public final setPresetSize(I)V
    .locals 2

    const/4 v0, -0x4

    if-eq p1, v0, :cond_0

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/facebook/login/widget/ProfilePictureView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must use a predefined preset size"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setProfileId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/login/widget/ProfilePictureView;->f()V

    :goto_1
    iput-object p1, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/facebook/login/widget/ProfilePictureView;->d(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/login/widget/ProfilePictureView;->e:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final setShouldUpdateOnProfileChange(Z)V
    .locals 0

    return-void
.end method
