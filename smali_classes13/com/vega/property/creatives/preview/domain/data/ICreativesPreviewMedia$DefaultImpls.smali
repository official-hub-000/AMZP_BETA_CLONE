.class public final Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    invoke-interface {p0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v0

    return-wide v0
.end method
