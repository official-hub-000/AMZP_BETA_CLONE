.class public final Lcom/bytedance/ies/bullet/service/schema/param/builder/BulletLoaderParamsUriBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder<",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/BulletLoaderParamsUriBuilder;",
        "Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "bullet"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;-><init>(Landroid/net/Uri$Builder;)V

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BulletLoaderParamsUriBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;

    return-void
.end method


# virtual methods
.method public final getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BulletLoaderParamsUriBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/BulletLoaderParamsBundle;

    return-object v0
.end method
