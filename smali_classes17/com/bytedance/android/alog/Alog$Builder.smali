.class public Lcom/bytedance/android/alog/Alog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/alog/Alog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x200000

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->f:I

    const/high16 v0, 0x1400000

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->g:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->h:I

    const/high16 v0, 0x10000

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    const/high16 v0, 0x30000

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    sget v0, Lcom/bytedance/android/alog/Alog;->j:I

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->n:I

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->o:I

    sget v0, Lcom/bytedance/android/alog/Alog;->k:I

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->p:I

    sget v0, Lcom/bytedance/android/alog/Alog;->l:I

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->q:I

    sget v0, Lcom/bytedance/android/alog/Alog;->m:I

    iput v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->r:I

    const-string v0, "b012e20c9aab1cb5257aca2069cb79a9339b3a2224f771c78d64972137936eaf0b2f7ebd8d46c2607e1d7fe7723d40b147b8ecfa8fe2eaeee05210c75822381a"

    iput-object v0, p0, Lcom/bytedance/android/alog/Alog$Builder;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_android_alog_Alog$Builder_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/alog/Alog;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default"

    iput-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    :cond_0
    sget-object v5, Lcom/bytedance/android/alog/Alog;->o:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v5

    return-object v4

    :cond_2
    sget-object v2, Lcom/bytedance/android/alog/Alog;->o:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/bytedance/android/alog/Alog$Builder;->INVOKEVIRTUAL_com_bytedance_android_alog_Alog$Builder_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/alog"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/alog"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/alog"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, "unknown"

    :cond_6
    iput-object v4, v0, Lcom/bytedance/android/alog/Alog$Builder;->l:Ljava/lang/String;

    :cond_7
    iget v2, v0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    const/16 v1, 0x1000

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    iput v2, v0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    iget v3, v0, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    iput v3, v0, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    if-ge v2, v1, :cond_8

    iput v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    :cond_8
    iget v2, v0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    mul-int/lit8 v1, v2, 0x2

    if-ge v3, v1, :cond_9

    mul-int/lit8 v1, v2, 0x2

    iput v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    :cond_9
    new-instance v16, Lcom/bytedance/android/alog/Alog;

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->a:Landroid/content/Context;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->b:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->c:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v0, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    iget v14, v0, Lcom/bytedance/android/alog/Alog$Builder;->f:I

    iget v13, v0, Lcom/bytedance/android/alog/Alog$Builder;->g:I

    iget v12, v0, Lcom/bytedance/android/alog/Alog$Builder;->h:I

    iget-object v11, v0, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    iget v10, v0, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    iget v9, v0, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    iget-object v8, v0, Lcom/bytedance/android/alog/Alog$Builder;->l:Ljava/lang/String;

    iget v7, v0, Lcom/bytedance/android/alog/Alog$Builder;->m:I

    iget v6, v0, Lcom/bytedance/android/alog/Alog$Builder;->n:I

    iget v5, v0, Lcom/bytedance/android/alog/Alog$Builder;->o:I

    iget v4, v0, Lcom/bytedance/android/alog/Alog$Builder;->p:I

    iget v3, v0, Lcom/bytedance/android/alog/Alog$Builder;->q:I

    iget v2, v0, Lcom/bytedance/android/alog/Alog$Builder;->r:I

    iget-object v1, v0, Lcom/bytedance/android/alog/Alog$Builder;->s:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/android/alog/Alog$Builder;->t:Z

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v0

    move/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v36}, Lcom/bytedance/android/alog/Alog;-><init>(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/android/alog/Alog$Builder;->d:Ljava/lang/String;

    :cond_2
    return-void
.end method
