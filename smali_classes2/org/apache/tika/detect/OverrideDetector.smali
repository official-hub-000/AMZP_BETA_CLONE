.class public Lorg/apache/tika/detect/OverrideDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/detect/Detector;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->s:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, p0}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->r:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2, p0}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0
.end method
