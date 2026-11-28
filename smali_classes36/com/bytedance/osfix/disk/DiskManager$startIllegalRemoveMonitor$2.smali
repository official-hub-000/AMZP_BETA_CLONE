.class public final Lcom/bytedance/osfix/disk/DiskManager$startIllegalRemoveMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/osfix/disk/DiskManager;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onIllegalRemoveFile(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->e:Lcom/bytedance/osfix/disk/IDataReporter;

    if-nez v2, :cond_1

    :goto_0
    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v1, :cond_0

    :goto_2
    invoke-interface {v2, p1}, Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;->onIllegalRemoveFile(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "onIllegalRemoveFile You mustn\'t delete "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "illegal_path"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "illegal_remove"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/osfix/disk/IDataReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method
