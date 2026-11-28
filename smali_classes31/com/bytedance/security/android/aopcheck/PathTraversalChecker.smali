.class public final Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

.field public static final PathTraversalActionTypeArg1:Ljava/lang/String;

.field public static final PathTraversalActionTypeArg2:Ljava/lang/String;

.field public static final PathTraversalActionTypeUri:Ljava/lang/String;

.field public static enable:Z

.field public static enableContentResolverIntercept:Z

.field public static enableFileInputStreamIntercept:Z

.field public static enableFileIntercept:Z

.field public static enableFileOutputStreamIntercept:Z

.field public static enableFileReaderIntercept:Z

.field public static enableFileWriterIntercept:Z

.field public static enableIntercept:Z

.field public static enableZipFileIntercept:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    const-string v0, "path_traversal_string_arg1"

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeArg1:Ljava/lang/String;

    const-string v0, "path_traversal_string_arg2"

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeArg2:Ljava/lang/String;

    const-string v0, "path_traversal_uri"

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeUri:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final check(Landroid/net/Uri;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final check(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enable:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v0, "../"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/../"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeArg1:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/security/android/aopcheck/reporter/InfoMon;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static final check(Ljava/net/URI;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->check(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final check1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final check2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final checkURI(Ljava/net/URI;)V
    .locals 0

    return-void
.end method

.method public static final checkUri(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enable:Z

    return v0
.end method

.method public final getEnableContentResolverIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableContentResolverIntercept:Z

    return v0
.end method

.method public final getEnableFileInputStreamIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileInputStreamIntercept:Z

    return v0
.end method

.method public final getEnableFileIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileIntercept:Z

    return v0
.end method

.method public final getEnableFileOutputStreamIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileOutputStreamIntercept:Z

    return v0
.end method

.method public final getEnableFileReaderIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileReaderIntercept:Z

    return v0
.end method

.method public final getEnableFileWriterIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileWriterIntercept:Z

    return v0
.end method

.method public final getEnableIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableIntercept:Z

    return v0
.end method

.method public final getEnableZipFileIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableZipFileIntercept:Z

    return v0
.end method

.method public final getPathTraversalActionTypeArg1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeArg1:Ljava/lang/String;

    return-object v0
.end method

.method public final getPathTraversalActionTypeArg2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeArg2:Ljava/lang/String;

    return-object v0
.end method

.method public final getPathTraversalActionTypeUri()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->PathTraversalActionTypeUri:Ljava/lang/String;

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enable:Z

    return-void
.end method

.method public final setEnableContentResolverIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableContentResolverIntercept:Z

    return-void
.end method

.method public final setEnableFileInputStreamIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileInputStreamIntercept:Z

    return-void
.end method

.method public final setEnableFileIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileIntercept:Z

    return-void
.end method

.method public final setEnableFileOutputStreamIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileOutputStreamIntercept:Z

    return-void
.end method

.method public final setEnableFileReaderIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileReaderIntercept:Z

    return-void
.end method

.method public final setEnableFileWriterIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableFileWriterIntercept:Z

    return-void
.end method

.method public final setEnableIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableIntercept:Z

    return-void
.end method

.method public final setEnableZipFileIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->enableZipFileIntercept:Z

    return-void
.end method
