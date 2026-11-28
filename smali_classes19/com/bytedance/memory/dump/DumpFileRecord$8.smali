.class public final Lcom/bytedance/memory/dump/DumpFileRecord$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation<",
        "Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$8;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$8;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->y(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$8;->a:Ljava/io/File;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v3
.end method
