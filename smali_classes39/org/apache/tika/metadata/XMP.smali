.class public interface abstract Lorg/apache/tika/metadata/XMP;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI:Ljava/lang/String; = "http://ns.adobe.com/xap/1.0/"

.field public static final PREFIX:Ljava/lang/String; = "xmp"

.field public static final PREFIX_:Ljava/lang/String; = "xmp:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "xmp:About"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:Advisory"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:CreateDate"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:CreatorTool"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:Identifier"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:Label"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:MetadataDate"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:ModifyDate"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:NickName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmp:Rating"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
