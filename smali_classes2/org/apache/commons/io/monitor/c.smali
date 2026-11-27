.class public final synthetic Lorg/apache/commons/io/monitor/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/monitor/FileAlterationObserver;

.field public final synthetic b:Lorg/apache/commons/io/monitor/FileEntry;

.field public final synthetic c:[Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileEntry;[Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/monitor/c;->a:Lorg/apache/commons/io/monitor/FileAlterationObserver;

    iput-object p2, p0, Lorg/apache/commons/io/monitor/c;->b:Lorg/apache/commons/io/monitor/FileEntry;

    iput-object p3, p0, Lorg/apache/commons/io/monitor/c;->c:[Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lorg/apache/commons/io/monitor/c;->b:Lorg/apache/commons/io/monitor/FileEntry;

    iget-object v1, p0, Lorg/apache/commons/io/monitor/c;->c:[Ljava/io/File;

    iget-object p0, p0, Lorg/apache/commons/io/monitor/c;->a:Lorg/apache/commons/io/monitor/FileAlterationObserver;

    invoke-static {p0, v0, v1, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->f(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileEntry;[Ljava/io/File;I)Lorg/apache/commons/io/monitor/FileEntry;

    move-result-object p0

    return-object p0
.end method
