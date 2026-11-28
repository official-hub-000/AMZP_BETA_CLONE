.class public Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->e(Ljava/io/File;Ljava/util/Map;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/event/EnsureReportData;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;

.field public final synthetic d:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;Lcom/bytedance/crash/event/EnsureReportData;Ljava/io/File;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->d:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;

    iput-object p2, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->a:Lcom/bytedance/crash/event/EnsureReportData;

    iput-object p3, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->b:Ljava/io/File;

    iput-object p4, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->c:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->d:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;

    iget-object v2, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->a:Lcom/bytedance/crash/event/EnsureReportData;

    iget-object v1, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader$1;->c:Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->f(Lcom/bytedance/crash/event/EnsureReportData;Ljava/io/File;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)V

    return-void
.end method
