.class public final Lorg/apache/commons/io/input/b;
.super Ljava/io/InputStream;


# static fields
.field public static final n:Lorg/apache/commons/io/input/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/commons/io/input/b;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, Lorg/apache/commons/io/input/b;->n:Lorg/apache/commons/io/input/b;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
