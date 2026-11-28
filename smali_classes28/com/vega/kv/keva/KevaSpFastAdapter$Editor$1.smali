.class public Lcom/vega/kv/keva/KevaSpFastAdapter$Editor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->commit()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;


# direct methods
.method public constructor <init>(Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor$1;->a:Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor$1;->a:Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;

    iget-object v7, v0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    invoke-virtual {v7}, Lcom/vega/kv/keva/KevaSpFastAdapter;->getAll()Ljava/util/Map;

    move-result-object v5

    const-string v6, "fail to write "

    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    iget-object v1, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpFastAdapter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :cond_0
    :goto_0
    iget-object v1, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpFastAdapter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_2

    :catch_1
    :goto_2
    return-void

    :cond_2
    :try_start_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    :goto_3
    if-nez v4, :cond_3

    goto :goto_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :try_start_2
    invoke-static {v5, v4}, Lcom/bytedance/keva/adapter/xml/XmlUtils;->writeMapXml(Ljava/util/Map;Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpFastAdapter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :try_start_3
    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpFastAdapter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_4

    :catch_3
    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/kv/keva/KevaSpFastAdapter;->INVOKEVIRTUAL_com_vega_kv_keva_KevaSpFastAdapter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_4
    move-exception v3

    :try_start_5
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dump: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    throw v0
.end method
