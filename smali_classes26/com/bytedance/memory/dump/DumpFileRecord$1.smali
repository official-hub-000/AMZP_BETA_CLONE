.class public Lcom/bytedance/memory/dump/DumpFileRecord$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/dump/DumpFileRecord;->M()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->y(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v2, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    const-string v0, "dumpId"

    const-string v1, ""

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "state"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "uploading"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "upload_failed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$1;->a:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->N(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
