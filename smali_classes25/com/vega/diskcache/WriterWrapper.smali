.class public final Lcom/vega/diskcache/WriterWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache$Writer;


# instance fields
.field public final a:Lcom/vega/diskcache/IWriter;


# direct methods
.method public constructor <init>(Lcom/vega/diskcache/IWriter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/diskcache/WriterWrapper;->a:Lcom/vega/diskcache/IWriter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/WriterWrapper;->a:Lcom/vega/diskcache/IWriter;

    invoke-interface {v0, p1}, Lcom/vega/diskcache/IWriter;->a(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
