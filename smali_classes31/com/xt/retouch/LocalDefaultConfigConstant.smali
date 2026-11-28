.class public final Lcom/xt/retouch/LocalDefaultConfigConstant;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/LocalDefaultConfigConstant;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "[\n    {\n        \"page\":\"photo_edit_page\",\n        \"tabs\":[\n            {\n                \"id\":\"filter\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"edit\",\n                \"rooms\":[\n                    \"composition\",\n                    \"local_adjustment\",\n                    \"hdr\",\n                    \"light_sensation\",\n                    \"brightness\",\n                    \"exposure\",\n                    \"contrast\",\n                    \"saturation\",\n                    \"vibrance\",\n                    \"oil_texture\",\n                    \"hsl\",\n                    \"sharp\",\n                    \"structure\",\n                    \"high_light\",\n                    \"shadow\",\n                    \"color_temperature\",\n                    \"color_tone\",\n                    \"grain\",\n                    \"color_fade\"\n                ]\n            },\n            {\n                \"id\":\"sticker\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"text\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"graffiti_pen\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"mosaic\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"background\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"cutout_image\",\n                \"rooms\":[\n\n                ]\n            }\n        ],\n        \"blockAIFeatures\": true\n    },\n    {\n        \"page\":\"photo_jigsaw_page\",\n        \"tabs\":[\n            {\n                \"id\":\"layout\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"filter\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"edit\",\n                \"rooms\":[\n                    \"light_sensation\",\n                    \"brightness\",\n                    \"exposure\",\n                    \"contrast\",\n                    \"saturation\",\n                    \"vibrance\",\n                    \"oil_texture\",\n                    \"hsl\",\n                    \"sharp\",\n                    \"structure\",\n                    \"high_light\",\n                    \"shadow\",\n                    \"color_temperature\",\n                    \"color_tone\",\n                    \"grain\",\n                    \"color_fade\"\n                ]\n            },\n            {\n                \"id\":\"text\",\n                \"rooms\":[\n\n                ]\n            }\n        ],\n        \"blockAIFeatures\": true\n    },\n    {\n        \"page\":\"photo_edit_batch_page\",\n        \"tabs\":[\n            {\n                \"id\":\"filter\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"edit\",\n                \"rooms\":[\n                    \"hdr\",\n                    \"light_sensation\",\n                    \"brightness\",\n                    \"exposure\",\n                    \"contrast\",\n                    \"saturation\",\n                    \"vibrance\",\n                    \"oil_texture\",\n                    \"hsl\",\n                    \"sharp\",\n                    \"structure\",\n                    \"high_light\",\n                    \"shadow\",\n                    \"color_temperature\",\n                    \"color_tone\",\n                    \"grain\",\n                    \"color_fade\"\n                ]\n            },\n            {\n                \"id\":\"text\",\n                \"rooms\":[\n\n                ]\n            },\n            {\n                \"id\":\"background\",\n                \"rooms\":[\n\n                ]\n            }\n        ],\n        \"blockAIFeatures\": true\n    }\n]"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/LocalDefaultConfigConstant;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/LocalDefaultConfigConstant;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/LocalDefaultConfigConstant;

    iget-object v1, p0, Lcom/xt/retouch/LocalDefaultConfigConstant;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/LocalDefaultConfigConstant;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/LocalDefaultConfigConstant;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalDefaultConfigConstant(minimumFeatureEntranceData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/LocalDefaultConfigConstant;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
