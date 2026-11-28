.class public final Lcom/vega/edit/inpainting/service/Image$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/inpainting/service/Image;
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

.method public static a(IILjava/lang/String;)Lcom/vega/edit/inpainting/service/Image;
    .locals 8

    const-string v1, ""

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image"

    const-string v6, "uri"

    new-instance v7, Lcom/vega/edit/inpainting/service/ImageMetaData;

    invoke-direct {v7, p0, p1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/4 p0, 0x0

    const/16 p1, 0x20

    const/4 p2, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
