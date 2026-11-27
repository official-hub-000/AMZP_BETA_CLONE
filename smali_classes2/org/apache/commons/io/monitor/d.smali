.class public final synthetic Lorg/apache/commons/io/monitor/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:Lorg/apache/commons/io/monitor/FileEntry;

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/monitor/FileEntry;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/monitor/d;->n:Lorg/apache/commons/io/monitor/FileEntry;

    iput-object p2, p0, Lorg/apache/commons/io/monitor/d;->t:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/monitor/d;->t:Ljava/io/File;

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    iget-object p0, p0, Lorg/apache/commons/io/monitor/d;->n:Lorg/apache/commons/io/monitor/FileEntry;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->e(Lorg/apache/commons/io/monitor/FileEntry;Ljava/io/File;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void
.end method
