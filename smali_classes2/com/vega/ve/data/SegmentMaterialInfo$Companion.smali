.class public final Lcom/vega/ve/data/SegmentMaterialInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/data/SegmentMaterialInfo;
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

.method public static a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/SegmentMaterialInfo;

    invoke-interface {p0}, Lcom/vega/ve/data/IJianYingMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/vega/ve/data/IJianYingMedia;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/vega/ve/data/IJianYingMedia;->isVideoCutMedia()Z

    move-result v4

    move-wide v1, p1

    move-object p0, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SegmentMaterialInfo;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
