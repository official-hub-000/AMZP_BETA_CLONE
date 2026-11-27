.class public Lorg/apache/tika/exception/ZeroByteFileException;
.super Lorg/apache/tika/exception/TikaException;


# static fields
.field public static IGNORE_ZERO_BYTE_FILE_EXCEPTION:Lorg/apache/tika/exception/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/tika/exception/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/apache/tika/exception/ZeroByteFileException;->IGNORE_ZERO_BYTE_FILE_EXCEPTION:Lorg/apache/tika/exception/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    return-void
.end method
