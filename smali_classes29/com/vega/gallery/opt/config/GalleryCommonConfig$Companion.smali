.class public final Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/config/GalleryCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;
    .locals 1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    return-object v0
.end method

.method public static c(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->a:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    goto :goto_0
.end method

.method public static d(I)Z
    .locals 3

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->s()I

    move-result v2

    const/4 v1, 0x0

    if-lez v2, :cond_0

    if-gtz p0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random;->nextInt(II)I

    move-result v0

    if-gt v0, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method
