.class public final Lorg/apache/tika/fork/e;
.super Ljava/io/ObjectInputStream;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final n:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lorg/apache/tika/fork/e;->n:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final resolveClass(Ljava/io/ObjectStreamClass;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectStreamClass;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lorg/apache/tika/fork/e;->n:Ljava/lang/ClassLoader;

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
