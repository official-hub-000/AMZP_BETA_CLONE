.class public final Lcoil3/fetch/DrawableFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/DrawableFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lcoil3/request/Options;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcoil3/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/fetch/DrawableFetcher;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcoil3/fetch/DrawableFetcher;->b:Lcoil3/request/Options;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcoil3/fetch/DrawableFetcher;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/VectorDrawable;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    if-eqz v1, :cond_3

    :cond_0
    const/4 v7, 0x1

    :goto_0
    new-instance v6, Lcoil3/fetch/ImageFetchResult;

    if-eqz v7, :cond_2

    sget-object v8, Lcoil3/util/DrawableUtils;->a:Lcoil3/util/DrawableUtils;

    iget-object v1, p0, Lcoil3/fetch/DrawableFetcher;->b:Lcoil3/request/Options;

    invoke-static {v1}, Lcoil3/request/ImageRequestsKt;->b(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    iget-object v1, p0, Lcoil3/fetch/DrawableFetcher;->b:Lcoil3/request/Options;

    iget-object v4, v1, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iget-object v3, v1, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    iget-object v2, v1, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    sget-object v1, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4, v3, v9}, Lcoil3/util/DrawableUtils;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcoil3/fetch/DrawableFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v0}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->b:Lcoil3/decode/DataSource;

    invoke-direct {v6, v1, v7, v0}, Lcoil3/fetch/ImageFetchResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;)V

    return-object v6

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
