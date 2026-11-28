.class public Lcom/bytedance/memory/dump/DumpFileRecord$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/dump/DumpFileRecord;->u(Ljava/lang/String;Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;)Z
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;

.field public final synthetic c:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iput-object p2, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->b:Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->y(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->p(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->b:Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;

    invoke-interface {v0, v2}, Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->N(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$7;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->K(Lorg/json/JSONObject;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
