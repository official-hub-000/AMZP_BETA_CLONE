.class public Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public enableContentResolverIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_content_resolver_intercept_enabled"
    .end annotation
.end field

.field public enableFileInputStreamIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_file_input_stream_intercept_enabled"
    .end annotation
.end field

.field public enableFileIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_file_intercept_enabled"
    .end annotation
.end field

.field public enableFileOutputStreamIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_file_output_stream_intercept_enabled"
    .end annotation
.end field

.field public enableFileReaderIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_file_reader_intercept_enabled"
    .end annotation
.end field

.field public enableFileWriterIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_file_writer_intercept_enabled"
    .end annotation
.end field

.field public enableZipFileIntercept:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_zip_file_intercept_enabled"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public pathTraversalEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_enabled"
    .end annotation
.end field

.field public pathTraversalInterceptEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_traversal_intercept_enabled"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->name:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalInterceptEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileInputStreamIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileOutputStreamIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileReaderIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileWriterIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableZipFileIntercept:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableContentResolverIntercept:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableContentResolverIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileInputStreamIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileOutputStreamIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileReaderIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileWriterIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableZipFileIntercept:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalInterceptEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SettingsModel{pathTraversalInterceptEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalInterceptEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileInputStreamIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileInputStreamIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileOutputStreamIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileOutputStreamIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileReaderIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileReaderIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFileWriterIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableFileWriterIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathTraversalInterceptEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->pathTraversalInterceptEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableZipFileIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableZipFileIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableContentResolverIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->enableContentResolverIntercept:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
