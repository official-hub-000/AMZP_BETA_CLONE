.class public Lcom/bytedance/crash/resource/ResourceMonitorAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->c(Lcom/bytedance/crash/resource/ResourceMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/resource/ResourceMonitorAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/resource/ResourceMonitorAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$1;->a:Lcom/bytedance/crash/resource/ResourceMonitorAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$1;->a:Lcom/bytedance/crash/resource/ResourceMonitorAdapter;

    iget-object v1, v6, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v0, v5

    const/16 v4, 0xf

    if-ge v0, v4, :cond_1

    :catchall_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$2;

    invoke-direct {v0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$2;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    sub-int/2addr v0, v4

    if-ge v3, v0, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v6, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
