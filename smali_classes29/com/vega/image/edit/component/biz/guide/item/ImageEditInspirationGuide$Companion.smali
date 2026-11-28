.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;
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

.method public static a(Lcom/vega/image/ImageEditorScene;)Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuideV2;-><init>()V

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->c()Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;-><init>()V

    goto :goto_1
.end method
