.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayoutKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayoutKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/gallery/cloud/CloudMaterialMediaData;
    .locals 9

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    const/4 v6, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    move-wide v3, p0

    move-object p0, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;-><init>(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getDurationTimeInMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    return-object v2

    :cond_1
    const/4 v7, 0x1

    goto :goto_0
.end method
