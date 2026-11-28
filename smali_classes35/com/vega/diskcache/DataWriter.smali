.class public final Lcom/vega/diskcache/DataWriter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache$Writer;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/diskcache/DataWriter;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/diskcache/DataWriter;->a:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/infrastructure/util/FileUtil;->j(Ljava/io/File;[B)Z

    move-result v0

    return v0
.end method
