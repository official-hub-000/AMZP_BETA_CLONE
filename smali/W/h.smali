.class public final LW/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqe;
.implements Lcom/google/android/gms/internal/ads/zzcdu;
.implements Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;
.implements Lus/pinguo/ad/RewardAdCallback;
.implements Lai/blurrr/video/home/widget/project/ProjectListActionListener;
.implements Lai/blurrr/video/migrationmanager/MigrationStateListener;
.implements Lai/blurrr/video/home/widget/project/IProjectRename;
.implements Lai/blurrr/video/settings/IUserAgreementCallback;
.implements Lcom/bumptech/glide/load/ResourceEncoder;
.implements Lcom/bumptech/glide/load/resource/bitmap/Downsampler$DecodeCallbacks;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LW/h;->n:Ljava/lang/Object;

    iput-object p2, p0, LW/h;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/h;->t:Ljava/lang/Object;

    iput-object p2, p0, LW/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/f;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/h;->t:Ljava/lang/Object;

    iput-object p2, p0, LW/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LI/e;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "editingRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoLayerSpeedRecordAssist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mediaExplorer"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/h;->t:Ljava/lang/Object;

    iput-object p3, p0, LW/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/h;->n:Ljava/lang/Object;

    iput-object p2, p0, LW/h;->t:Ljava/lang/Object;

    return-void
.end method

.method public static varargs B([Ljava/lang/String;)LW/h;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lokio/ByteString;

    new-instance v1, Lya/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/c;->w:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lya/g;->P(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lya/g;->f0(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lya/g;->o0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lya/g;->f0(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lya/g;->P(I)V

    invoke-virtual {v1}, Lya/g;->readByte()B

    iget-wide v4, v1, Lya/g;->t:J

    invoke-virtual {v1, v4, v5}, Lya/g;->Q(J)Lokio/ByteString;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, LW/h;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, LB6/c;->t([Lokio/ByteString;)Lya/v;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static o(LW/h;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".log"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    if-ge v1, v4, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v2, -0x1

    :cond_4
    iget-object v4, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ly4/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "type"

    const-string v6, "id"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "error"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catch_0
    const-string v1, ""

    :goto_1
    iget-object v4, p0, LW/h;->t:Ljava/lang/Object;

    check-cast v4, Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lai/blurrr/video/vip/dialog/a;->u:LX3/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ly4/b;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    iget-object v4, v4, LX3/a;->t:Ljava/lang/Object;

    check-cast v4, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_5

    :try_start_5
    invoke-static {v1}, Ly4/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;->logCollect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    const/4 v1, 0x0

    :goto_2
    :try_start_6
    invoke-static {v1}, Ly4/b;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-nez v1, :cond_7

    add-int/lit8 v2, v2, -0x1

    :cond_7
    :goto_4
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public static final r(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, LX0/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX0/o;

    iget v3, v2, LX0/o;->S:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LX0/o;->S:I

    goto :goto_0

    :cond_0
    new-instance v2, LX0/o;

    invoke-direct {v2, v0, v1}, LX0/o;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LX0/o;->Q:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LX0/o;->S:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, LX0/o;->N:F

    iget v4, v2, LX0/o;->M:F

    iget-boolean v8, v2, LX0/o;->P:Z

    iget-boolean v9, v2, LX0/o;->O:Z

    iget v10, v2, LX0/o;->L:F

    iget-object v11, v2, LX0/o;->K:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, LX0/o;->J:LW7/k;

    iget-object v13, v2, LX0/o;->I:Ljava/util/Iterator;

    iget-object v14, v2, LX0/o;->H:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, LX0/o;->G:Ljava/lang/String;

    iget-object v6, v2, LX0/o;->F:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v5, v2, LX0/o;->E:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, LX0/o;->D:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    move/from16 p0, v0

    iget-object v0, v2, LX0/o;->C:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p1, v0

    iget-object v0, v2, LX0/o;->B:Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v2, LX0/o;->A:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p3, v0

    iget-object v0, v2, LX0/o;->z:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v2, LX0/o;->y:Ljava/util/Iterator;

    move-object/from16 p5, v0

    iget-object v0, v2, LX0/o;->x:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v17, v0

    iget-object v0, v2, LX0/o;->w:Lcom/squareup/moshi/h;

    move-object/from16 v18, v0

    iget-object v0, v2, LX0/o;->v:Landroid/util/Size;

    move-object/from16 v19, v0

    iget-object v0, v2, LX0/o;->u:LW7/s;

    move-object/from16 v20, v0

    iget-object v0, v2, LX0/o;->t:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX0/o;->n:LW/h;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    move/from16 v16, p0

    move-object/from16 v33, p3

    move-object/from16 v25, v0

    move/from16 v22, v9

    move-object/from16 v34, v11

    move-object v0, v12

    move-object/from16 v24, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v20

    move-object/from16 v18, p1

    move-object/from16 v9, p4

    move v11, v8

    move-object/from16 v20, v14

    move-object/from16 v14, v19

    move-object v8, v7

    move-object/from16 v19, v13

    move-object/from16 v7, p2

    move v13, v10

    move-object/from16 v10, p5

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, LX0/o;->N:F

    iget v4, v2, LX0/o;->M:F

    iget-boolean v5, v2, LX0/o;->P:Z

    iget-boolean v6, v2, LX0/o;->O:Z

    iget v7, v2, LX0/o;->L:F

    iget-object v8, v2, LX0/o;->K:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, LX0/o;->J:LW7/k;

    iget-object v10, v2, LX0/o;->I:Ljava/util/Iterator;

    iget-object v11, v2, LX0/o;->H:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, LX0/o;->G:Ljava/lang/String;

    iget-object v13, v2, LX0/o;->F:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v14, v2, LX0/o;->E:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, LX0/o;->D:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v2, LX0/o;->C:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p0, v0

    iget-object v0, v2, LX0/o;->B:Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v0, v2, LX0/o;->A:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p1, v0

    iget-object v0, v2, LX0/o;->z:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX0/o;->y:Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v2, LX0/o;->x:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p2, v0

    iget-object v0, v2, LX0/o;->w:Lcom/squareup/moshi/h;

    move-object/from16 v21, v0

    iget-object v0, v2, LX0/o;->v:Landroid/util/Size;

    move-object/from16 p3, v0

    iget-object v0, v2, LX0/o;->u:LW7/s;

    move-object/from16 p4, v0

    iget-object v0, v2, LX0/o;->t:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v2, LX0/o;->n:LW/h;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v18

    move-object/from16 v18, p0

    move-object/from16 p0, v1

    move-object v1, v10

    move-object/from16 v10, v20

    move-object/from16 v20, p2

    move-object/from16 p2, v15

    move-object/from16 v15, v21

    move/from16 v21, v5

    move v5, v6

    move-object v6, v13

    move v13, v7

    move-object/from16 v7, v16

    move-object/from16 v33, p1

    move-object/from16 v24, v3

    move-object/from16 v34, v8

    move-object v3, v9

    move-object/from16 p1, v14

    move/from16 v16, v17

    move-object/from16 v9, v19

    move-object/from16 v14, p3

    move-object/from16 v8, p5

    move/from16 v19, v4

    move-object/from16 v17, v11

    move-object v4, v12

    move-object/from16 v12, p4

    move-object v11, v2

    goto/16 :goto_d

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/moshi/z;

    const-class v4, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v14, v12

    move-object v15, v13

    move-object v12, v11

    move v13, v14

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v0

    move-object/from16 v0, v17

    check-cast v0, LW7/s;

    move-object/from16 p1, v1

    iget-object v1, v0, LW7/s;->n:Ljava/lang/String;

    if-eqz v14, :cond_4

    const/16 v17, 0x0

    move/from16 p2, v17

    move-object/from16 v17, v1

    goto :goto_3

    :cond_4
    move-object/from16 v17, v1

    iget v1, v0, LW7/s;->v:I

    move/from16 v18, v1

    iget v1, v2, LW7/s;->v:I

    sub-int v1, v18, v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    move/from16 p2, v1

    :goto_3
    iget v1, v0, LW7/s;->w:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    move/from16 p3, v1

    iget-object v1, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v18, v1

    if-eqz v14, :cond_c

    iget-object v1, v0, LW7/s;->A:LW7/P;

    move-object/from16 v19, v2

    iget-object v2, v1, LW7/P;->a:Ld8/g;

    move-object/from16 p4, v5

    iget-object v5, v2, LW7/D;->a:Ljava/lang/String;

    move-object/from16 p5, v6

    iget-object v6, v2, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v2}, Ld8/g;->g()F

    move-result v20

    move-object/from16 v21, v6

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v20, v6

    invoke-virtual {v2}, Ld8/g;->h()F

    move-result v20

    move-object/from16 v22, v7

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v20, v7

    move-object/from16 v20, v9

    invoke-virtual {v2}, Ld8/g;->i()F

    move-result v9

    neg-float v9, v9

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v23

    invoke-static/range {v23 .. v23}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v23

    div-float v9, v9, v23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    new-instance v10, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v10, v6, v7, v9}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    iget-object v6, v2, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v2, v2, LW7/D;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v23, Leb/a;

    move-object/from16 v30, v2

    iget v2, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    move/from16 v24, v2

    iget-object v2, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    move-object/from16 v31, v11

    iget-object v11, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    move/from16 v32, v14

    iget-object v14, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static/range {v24 .. v24}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v24

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v9, v9

    div-float v25, v9, v4

    check-cast v14, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v9, v14, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    move/from16 v26, v9

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v26, v9

    move-object/from16 v33, v15

    iget v15, v14, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    move/from16 v26, v15

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v26, v15

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    neg-float v14, v14

    invoke-virtual/range {p4 .. p4}, Landroid/util/Size;->getHeight()I

    move-result v26

    invoke-static/range {v26 .. v26}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v26

    div-float v14, v14, v26

    move-object/from16 v34, v8

    new-instance v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v8, v9, v15, v14}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object v27, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v9, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget v9, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v29}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v30

    move-object/from16 v11, v31

    move/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v8, v34

    goto/16 :goto_4

    :cond_5
    move-object/from16 v34, v8

    move-object/from16 v31, v11

    move/from16 v32, v14

    move-object/from16 v33, v15

    new-instance v2, Leb/c;

    invoke-direct {v2, v10, v6, v5, v7}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v1, LW7/P;->b:Ld8/c;

    invoke-static {v5, v4}, LV6/b;->g(LW7/D;F)Leb/c;

    move-result-object v24

    iget-object v5, v1, LW7/P;->c:Ld8/b;

    invoke-static {v5, v4}, LV6/b;->g(LW7/D;F)Leb/c;

    move-result-object v25

    iget-object v5, v1, LW7/P;->d:Ld8/a;

    iget-object v6, v5, LW7/D;->a:Ljava/lang/String;

    iget-object v7, v5, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v8, v5, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v35, Leb/a;

    iget v11, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v14, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v15, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v11}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v36

    iget v11, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v11, v11

    div-float v37, v11, v4

    iget-object v10, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    sget-object v39, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v11, v15, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v11, v15}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    iget v11, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v38, v10

    invoke-direct/range {v35 .. v41}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v10, v35

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v5, Leb/c;

    invoke-direct {v5, v7, v8, v6, v9}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, LW7/P;->e:Ld8/e;

    iget-object v1, v1, LW7/P;->f:Ld8/f;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, LW7/D;->d:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v10, v1, LW7/D;->d:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v15, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v14, v15, :cond_7

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v11, :cond_9

    new-instance v35, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v10, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget v14, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    new-instance v15, Lcom/pinguo/blurrr/model/domain/Vector2;

    move-object/from16 v23, v2

    iget-object v2, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v11, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-direct {v15, v2, v11}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    iget-object v2, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move/from16 v36, v10

    move/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v35 .. v40}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v2, v35

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object/from16 v23, v2

    :goto_8
    move-object/from16 v2, v23

    goto :goto_6

    :cond_a
    move-object/from16 v23, v2

    iget-object v2, v6, LW7/D;->a:Ljava/lang/String;

    iget-object v8, v1, LW7/D;->a:Ljava/lang/String;

    const-string v9, "_"

    invoke-static {v2, v9, v8}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v6, v6, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-direct {v8, v6, v1}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v35, Leb/a;

    iget v10, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v11, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v14, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v10}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v36

    iget v10, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v10, v10

    div-float v37, v10, v4

    iget-object v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    sget-object v39, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v10, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v10, v14}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    iget v10, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    move-object/from16 v38, v9

    invoke-direct/range {v35 .. v41}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v9, v35

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v7, Leb/c;

    invoke-direct {v7, v8, v1, v2, v6}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LW7/s;->C:LW7/e;

    iget-object v1, v1, LW7/e;->a:LZ7/a;

    new-instance v2, Leb/c;

    iget-object v6, v1, LW7/D;->a:Ljava/lang/String;

    iget-object v8, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v1, v1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v9, 0x0

    invoke-direct {v2, v8, v1, v6, v9}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    filled-new-array/range {v23 .. v28}, [Leb/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_c
    move-object/from16 v19, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 v22, v7

    move-object/from16 v34, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v31, v11

    move/from16 v32, v14

    move-object/from16 v33, v15

    const/4 v9, 0x0

    :goto_a
    iget-object v1, v0, LW7/s;->B:LW7/d;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v2}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v2

    new-instance v5, Leb/c;

    iget-object v6, v2, LW7/D;->a:Ljava/lang/String;

    iget-object v7, v2, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v2, v2, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v10, 0x0

    invoke-direct {v5, v7, v2, v6, v10}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1, v2}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v1

    iget-object v2, v1, LW7/D;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v23, Leb/a;

    iget v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v11, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v14, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v8}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v24

    iget v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v8, v8

    div-float v25, v8, v4

    iget-object v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v8, v1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v15, v14}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget v14, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v14, v11}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v29}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v2, Leb/c;

    iget-object v7, v1, LW7/D;->a:Ljava/lang/String;

    iget-object v8, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v1, v1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {v2, v8, v1, v7, v6}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v5, v2}, [Leb/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v5

    move-object/from16 v8, p1

    move/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 p1, v2

    move-object/from16 v24, v3

    move-object/from16 v16, v9

    move-object v9, v12

    move v3, v13

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    move-object/from16 v12, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v7, v31

    move-object/from16 v18, v33

    move/from16 v17, p2

    move v13, v4

    move/from16 v4, v32

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v5

    move-object/from16 v5, v19

    check-cast v5, LW7/k;

    move/from16 v19, v3

    iget-object v3, v1, LW/h;->n:Ljava/lang/Object;

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    move-object/from16 p2, v3

    iget-object v3, v5, LW7/k;->a:Ljava/lang/String;

    iput-object v1, v11, LX0/o;->n:LW/h;

    iput-object v8, v11, LX0/o;->t:Ljava/lang/String;

    iput-object v12, v11, LX0/o;->u:LW7/s;

    iput-object v14, v11, LX0/o;->v:Landroid/util/Size;

    iput-object v15, v11, LX0/o;->w:Lcom/squareup/moshi/h;

    move-object/from16 v22, v1

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->x:Ljava/util/Collection;

    iput-object v10, v11, LX0/o;->y:Ljava/util/Iterator;

    iput-object v9, v11, LX0/o;->z:Ljava/lang/String;

    move-object/from16 v1, v33

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->A:Ljava/util/Collection;

    iput-object v7, v11, LX0/o;->B:Ljava/util/Iterator;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->C:Ljava/util/Collection;

    move-object/from16 v1, p0

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, LX0/o;->D:Ljava/util/List;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, LX0/o;->E:Ljava/util/List;

    iput-object v6, v11, LX0/o;->F:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object v2, v11, LX0/o;->G:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->H:Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->I:Ljava/util/Iterator;

    iput-object v5, v11, LX0/o;->J:LW7/k;

    move-object/from16 v1, v34

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->K:Ljava/util/Collection;

    iput v13, v11, LX0/o;->L:F

    iput-boolean v4, v11, LX0/o;->O:Z

    move/from16 v1, v19

    iput-boolean v1, v11, LX0/o;->P:Z

    move-object/from16 p3, v0

    move/from16 v0, v21

    iput v0, v11, LX0/o;->M:F

    move/from16 v0, v17

    iput v0, v11, LX0/o;->N:F

    const/4 v0, 0x1

    iput v0, v11, LX0/o;->S:I

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v11}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v24

    if-ne v0, v3, :cond_e

    move-object v5, v3

    goto/16 :goto_f

    :cond_e
    move/from16 p2, v17

    move-object/from16 v17, p1

    move-object/from16 p1, v16

    move/from16 v16, p2

    move-object/from16 p2, p0

    move-object/from16 p0, v0

    move-object/from16 v24, v3

    move-object v3, v5

    move/from16 v19, v21

    move-object/from16 v0, v22

    move/from16 v21, v1

    move v5, v4

    move-object/from16 v1, p3

    move-object v4, v2

    :goto_d
    move-object/from16 v2, p0

    check-cast v2, LTa/f;

    if-eqz v2, :cond_f

    move/from16 v22, v5

    iget-object v5, v2, LTa/f;->b:Ljava/lang/String;

    iget-object v2, v2, LTa/f;->c:Ljava/lang/String;

    invoke-static {v3, v5, v2, v13}, LV6/b;->b(LW7/k;Ljava/lang/String;Ljava/lang/String;F)Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    move-result-object v2

    move-object/from16 v25, v0

    move-object/from16 v0, v17

    move/from16 v3, v21

    move-object/from16 v5, v24

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    move-object/from16 v8, p2

    move/from16 v17, v16

    move/from16 v4, v22

    :goto_e
    move-object/from16 v16, p1

    goto/16 :goto_12

    :cond_f
    move/from16 v22, v5

    iget-object v2, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v5, v3, LW7/k;->a:Ljava/lang/String;

    iput-object v0, v11, LX0/o;->n:LW/h;

    iput-object v8, v11, LX0/o;->t:Ljava/lang/String;

    iput-object v12, v11, LX0/o;->u:LW7/s;

    iput-object v14, v11, LX0/o;->v:Landroid/util/Size;

    iput-object v15, v11, LX0/o;->w:Lcom/squareup/moshi/h;

    move-object/from16 v25, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->x:Ljava/util/Collection;

    iput-object v10, v11, LX0/o;->y:Ljava/util/Iterator;

    iput-object v9, v11, LX0/o;->z:Ljava/lang/String;

    move-object/from16 v0, v33

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->A:Ljava/util/Collection;

    iput-object v7, v11, LX0/o;->B:Ljava/util/Iterator;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->C:Ljava/util/Collection;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, LX0/o;->D:Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, LX0/o;->E:Ljava/util/List;

    iput-object v6, v11, LX0/o;->F:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object v4, v11, LX0/o;->G:Ljava/lang/String;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->H:Ljava/util/Collection;

    iput-object v1, v11, LX0/o;->I:Ljava/util/Iterator;

    iput-object v3, v11, LX0/o;->J:LW7/k;

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LX0/o;->K:Ljava/util/Collection;

    iput v13, v11, LX0/o;->L:F

    move/from16 v0, v22

    iput-boolean v0, v11, LX0/o;->O:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX0/o;->P:Z

    move/from16 v0, v19

    iput v0, v11, LX0/o;->M:F

    move/from16 v0, v16

    iput v0, v11, LX0/o;->N:F

    const/4 v0, 0x2

    iput v0, v11, LX0/o;->S:I

    invoke-interface {v2, v5, v11}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v24

    if-ne v2, v5, :cond_10

    :goto_f
    return-object v5

    :cond_10
    move-object/from16 v0, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object v0, v3

    move-object/from16 v24, v4

    move/from16 v4, v19

    move-object/from16 v3, p1

    move-object/from16 v19, v1

    move-object v1, v2

    move-object v2, v11

    move/from16 v11, v21

    move-object/from16 v21, v8

    move-object/from16 v8, p2

    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LW7/k;->a:Ljava/lang/String;

    move-object/from16 p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p1, v3

    const-string v3, "import_filter_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v1, v13}, LV6/b;->b(LW7/k;Ljava/lang/String;Ljava/lang/String;F)Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-object/from16 p0, v2

    move-object/from16 p1, v3

    const/4 v0, 0x0

    :goto_11
    move-object v2, v0

    move v3, v11

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    move-object/from16 v11, p0

    move/from16 v19, v4

    move-object/from16 v20, v17

    move/from16 v4, v22

    move/from16 v17, v16

    goto/16 :goto_e

    :goto_12
    if-eqz v2, :cond_12

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 p1, v0

    move-object v0, v1

    move-object/from16 p0, v8

    move-object/from16 v8, v21

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v24, v5

    move/from16 v5, v19

    goto/16 :goto_c

    :cond_13
    move-object/from16 v22, v1

    move v1, v3

    move/from16 v21, v5

    move-object/from16 v5, v24

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move/from16 v32, v4

    move-object/from16 v31, v7

    move-object v3, v9

    move v4, v13

    move/from16 v9, v21

    move-object v13, v0

    move-object v7, v2

    move-object/from16 v21, v10

    move-object v2, v12

    move-object/from16 v0, v22

    move-object/from16 v12, p0

    move-object v10, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move/from16 v16, v1

    move-object v1, v8

    move/from16 v8, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v18

    goto :goto_13

    :cond_14
    move-object v5, v3

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v11, v9

    move-object v3, v12

    move/from16 v16, v13

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v2, v19

    move-object/from16 v17, v33

    const/4 v13, 0x0

    move/from16 v9, p3

    move-object v12, v1

    move-object/from16 v1, p1

    :goto_13
    new-instance v6, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-object/from16 p0, v0

    move-object/from16 v0, v33

    invoke-direct/range {v6 .. v13}, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;-><init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v12, v3

    move-object v3, v5

    move-object v5, v14

    move-object v6, v15

    move/from16 v13, v16

    move-object/from16 v15, v17

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    move-object/from16 v11, v31

    move/from16 v14, v32

    move-object/from16 v8, v34

    goto/16 :goto_2

    :cond_15
    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 v19, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 v22, v7

    move-object/from16 v34, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v33, v15

    move-object v5, v3

    move-object/from16 v15, v33

    check-cast v15, Ljava/util/List;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    invoke-direct {v0, v13, v12, v15}, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v5, p4

    goto/16 :goto_1

    :cond_16
    move-object/from16 v27, v8

    check-cast v27, Ljava/util/List;

    iget v0, v2, LW7/s;->w:I

    int-to-float v0, v0

    div-float v26, v0, v4

    sget-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v28

    new-instance v24, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    const/16 v33, 0x31

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "2.0.6-4"

    const-string v32, "20240607"

    invoke-direct/range {v24 .. v34}, Lus/pinguo/blurrr/repository/preset/model/PresetData;-><init>(Ljava/lang/String;FLjava/util/List;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX0/F;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/F;

    iget v1, v0, LX0/F;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/F;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/F;

    invoke-direct {v0, p0, p3}, LX0/F;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/F;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/F;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p3, Lca/s;

    new-instance v2, LX0/G;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, LX0/G;-><init>(LW/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LX0/F;->u:I

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public C(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bumptech/glide/load/engine/cache/b;

    iget v3, v2, Lcom/bumptech/glide/load/engine/cache/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bumptech/glide/load/engine/cache/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/cache/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/load/engine/cache/g;

    iget-object v0, p1, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/cache/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lcom/bumptech/glide/load/engine/cache/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lcom/bumptech/glide/load/engine/cache/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V
    .locals 0

    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, LT4/e;

    iget-object p0, p0, LT4/e;->t:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LW5/K;->l:LW5/F;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, LW5/K;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzaqj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, LW5/q;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le2/d;->dismiss()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/home/NativeProjectsFragment;

    iget-object v1, v0, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v3

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, Lt2/h;

    iget-object v5, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "projectType"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v2, Lai/blurrr/video/home/N;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/home/N;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v2, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public f(D)V
    .locals 0

    return-void
.end method

.method public g(LA2/n;Lai/blurrr/video/home/model/ProjectItemContract;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lz2/a;

    iget-object v3, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/home/CloudProjectsFragment;

    iget-object v4, v3, Lai/blurrr/video/home/CloudProjectsFragment;->z:Lkotlin/Lazy;

    const-string v5, "data"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Lz2/a;->i:Ljava/lang/String;

    iget-object v14, v2, Lz2/a;->a:Ljava/lang/String;

    sget-object v5, LA2/l;->a:LA2/l;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    sget-object v1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    iget-object v1, v2, Lz2/a;->m:Ljava/lang/String;

    iget-object v3, v2, Lz2/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    const-string v5, ""

    if-eqz v1, :cond_1

    const-string v6, "/"

    invoke-static {v1, v6}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v7, v2, Lz2/a;->d:Ljava/lang/String;

    sget-object v8, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedCloud:Lai/blurrr/video/home/model/ProjectOwnerType;

    :goto_2
    move-object v15, v7

    move-object v7, v14

    move-object v14, v6

    goto :goto_3

    :cond_2
    sget-object v7, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedCloud:Lai/blurrr/video/home/model/ProjectOwnerType;

    goto :goto_2

    :goto_3
    new-instance v6, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    if-nez v3, :cond_3

    move-object v8, v5

    goto :goto_4

    :cond_3
    move-object v8, v3

    :goto_4
    iget-object v9, v2, Lz2/a;->e:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v5

    :cond_4
    iget-object v10, v2, Lz2/a;->c:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v5

    :cond_5
    if-nez v1, :cond_6

    move-object v12, v5

    goto :goto_5

    :cond_6
    move-object v12, v1

    :goto_5
    iget v11, v2, Lz2/a;->h:I

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    iget-wide v3, v2, Lz2/a;->f:J

    long-to-int v3, v3

    iget v4, v2, Lz2/a;->k:I

    move-object/from16 v24, v1

    iget v1, v2, Lz2/a;->l:I

    move/from16 v17, v3

    move/from16 v18, v4

    iget-wide v3, v2, Lz2/a;->j:J

    sget-object v16, Lcom/pinguo/blurrr/model/domain/ProjectType;->TEMPLATE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual/range {v16 .. v16}, Lcom/pinguo/blurrr/model/domain/ProjectType;->getValue()I

    move-result v22

    move/from16 v19, v1

    iget-object v1, v2, Lz2/a;->n:Ljava/util/List;

    move/from16 v16, v11

    const-string v11, ""

    move-object/from16 v23, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v6 .. v23}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIIIJILjava/util/List;)V

    move-object v1, v6

    if-eqz v24, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move-object v14, v7

    goto :goto_6

    :cond_8
    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/home/HomeViewModel;

    invoke-virtual {v2, v1}, Lai/blurrr/video/home/HomeViewModel;->g(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    goto :goto_9

    :goto_6
    iget-object v7, v2, Lz2/a;->e:Ljava/lang/String;

    iget-wide v8, v2, Lz2/a;->j:J

    if-nez p1, :cond_9

    move-object v11, v5

    :goto_7
    move-object v12, v13

    goto :goto_8

    :cond_9
    move-object/from16 v11, p1

    goto :goto_7

    :goto_8
    iget v13, v2, Lz2/a;->h:I

    sget-object v10, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_CLOUD:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object v15, v2, Lz2/a;->n:Ljava/util/List;

    new-instance v6, Lai/blurrr/video/home/dialog/j;

    const/16 v16, 0x20

    invoke-direct/range {v6 .. v16}, Lai/blurrr/video/home/dialog/j;-><init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/home/HomeViewModel;

    new-instance v3, Lw2/a;

    invoke-direct {v3, v1, v6}, Lw2/a;-><init>(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;Lai/blurrr/video/home/dialog/j;)V

    invoke-virtual {v2, v3}, Lai/blurrr/video/home/HomeViewModel;->b(Lw2/c;)V

    goto :goto_9

    :cond_a
    move-object v7, v14

    sget-object v2, LA2/i;->a:LA2/i;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_b

    sget-object v1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/home/m;

    invoke-direct {v3, v1, v7, v6}, Lai/blurrr/video/home/m;-><init>(Lai/blurrr/video/home/CloudProjectsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_9

    :cond_b
    sget-object v2, LA2/j;->a:LA2/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/home/k;

    invoke-direct {v3, v1, v7, v6}, Lai/blurrr/video/home/k;-><init>(Lai/blurrr/video/home/CloudProjectsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_c
    :goto_9
    iget-object v0, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 2

    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/c;

    iget-object v0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/j;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/j;->e:Lcom/google/firebase/crashlytics/internal/common/m;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/m;->b(Lcom/google/firebase/crashlytics/internal/common/m;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/x;->e(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LW3/b;->A(Ljava/util/List;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public i(Lw1/c;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p1, p1, Lw1/c;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, Lca/i;

    sget-object v0, LD8/h;->a:LD8/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public k(Landroid/view/View;Lw1/c;I)V
    .locals 4

    iget-object v0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object v1, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/EditorFragment;

    const-string v2, "layerUI"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requireContext(...)"

    const/4 v3, 0x1

    if-eqz p3, :cond_7

    const/4 p0, 0x3

    const/4 v0, 0x0

    if-eq p3, v3, :cond_6

    const/4 v3, 0x2

    if-eq p3, v3, :cond_2

    if-eq p3, p0, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p3, p2, Lw1/c;->a:Ljava/lang/String;

    iget-object p2, p2, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "layerGuid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/f7;

    invoke-direct {v2, p1, p3, p2, v0}, Lai/blurrr/video/editor/f7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lai/blurrr/video/editor/I8;

    invoke-direct {p3, v0, p1}, Lai/blurrr/video/editor/I8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v0, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_2
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, LW7/s;->C:LW7/e;

    if-eqz p0, :cond_d

    sget-object p2, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Companion:LO1/a;

    iget-object p0, p0, LW7/e;->a:LZ7/a;

    invoke-virtual {p0}, LZ7/a;->h()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LO1/a;->a(I)Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    :cond_3
    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance p2, Le2/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Le2/e;-><init>(Landroid/content/Context;)V

    new-instance p3, Lai/blurrr/video/editor/D0;

    const/4 v0, 0x0

    invoke-direct {p3, v1, v0}, Lai/blurrr/video/editor/D0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object p3, p2, Le2/e;->c:Lai/blurrr/video/editor/D0;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_5
    invoke-virtual {p2, p0}, Le2/e;->a(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    const/16 p0, -0x1c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    const/4 p3, -0x5

    invoke-virtual {p2, p1, p3, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lai/blurrr/video/editor/U8;

    invoke-direct {p3, v0, p1}, Lai/blurrr/video/editor/U8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v0, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_7
    iget-object p1, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-ne p1, v3, :cond_8

    iget-object p0, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Le2/d;->dismiss()V

    return-void

    :cond_8
    iget-object p1, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-nez p1, :cond_9

    new-instance p1, Le2/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Le2/d;-><init>(Landroid/content/Context;)V

    new-instance p2, Lai/blurrr/video/editor/U;

    invoke-direct {p2, v1}, Lai/blurrr/video/editor/U;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance p2, Lai/blurrr/video/editor/b0;

    invoke-direct {p2, v1}, Lai/blurrr/video/editor/b0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {p1, p2}, Le2/d;->setOnActionClickListener(Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;)V

    iput-object p1, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    :cond_9
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->h0()LW7/s;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Le2/d;->c()V

    goto :goto_0

    :cond_a
    iget-object p2, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Le2/d;->a(LW7/s;)V

    :cond_b
    :goto_0
    iget-object p1, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    const p3, 0x800005

    invoke-virtual {p1, v0, p2, p2, p3}, Le2/d;->showAsDropDown(Landroid/view/View;III)V

    :cond_c
    invoke-virtual {v0, p2, v3}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->r(IZ)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v1, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, LK3/b;->l(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {}, LK3/b;->D()I

    move-result p1

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/w;->l(Landroid/view/WindowInsetsController;I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public l()V
    .locals 1

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/y;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/y;->n:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/y;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    invoke-static {p0}, Lai/blurrr/video/editor/EditorFragment;->v(Lai/blurrr/video/editor/EditorFragment;)V

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/home/model/LoadingProjectUiState;

    sget-object v0, Lt2/f;->a:Lt2/f;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public onReward()V
    .locals 5

    iget-object v0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->SHOW_SUC:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "custom_action"

    const-string v3, "rewardedvideo_prepare_action"

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v1, v2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v1}, Le1/n;->c()Lf1/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Le1/n;->h(Lf1/b;)V

    invoke-virtual {v1}, Le1/n;->i()V

    :cond_0
    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v1, Lai/blurrr/video/R$string;->reward_unlock_success:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->D()Le1/d;

    move-result-object p0

    invoke-virtual {p0}, Le1/d;->a()V

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lai/blurrr/video/editor/EditorFragment;->w(Lai/blurrr/video/editor/EditorFragment;)V

    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/e;)Z
    .locals 2

    check-cast p1, Lcom/bumptech/glide/load/engine/Resource;

    iget-object v0, p0, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/d;

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-direct {v1, p1, p0}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/b;->p(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/e;)Z

    move-result p0

    return p0
.end method

.method public q(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method

.method public s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v2, p0, LW/h;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-interface {v2, v3}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->c(I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/curve/Curve;->isFree()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v10

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    const-string v2, "_"

    invoke-static {p1, v2, v1}, Lm/g;->k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Li2/b;

    const/4 v11, 0x0

    const/16 v12, 0x4a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public t(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Z)Lcom/bumptech/glide/l;
    .locals 3

    invoke-static {}, LT4/m;->a()V

    invoke-static {}, LT4/m;->a()V

    iget-object p4, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/l;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bumptech/glide/manager/d;

    invoke-direct {v0, p3}, Lcom/bumptech/glide/manager/d;-><init>(Landroidx/lifecycle/Lifecycle;)V

    iget-object v1, p0, LW/h;->t:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/manager/RequestManagerRetriever$RequestManagerFactory;

    new-instance v2, Lcom/bumptech/glide/manager/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p2, v0, v2, p1}, Lcom/bumptech/glide/manager/RequestManagerRetriever$RequestManagerFactory;->b(Lcom/bumptech/glide/b;Lcom/bumptech/glide/manager/Lifecycle;Lcom/bumptech/glide/manager/RequestManagerTreeNode;Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/manager/e;

    invoke-direct {p2, p0, p3}, Lcom/bumptech/glide/manager/e;-><init>(LW/h;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/manager/d;->c(Lcom/bumptech/glide/manager/LifecycleListener;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->onStart()V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public u(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILW7/T;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->y:Z

    iget v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->x:I

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->w:I

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->u:LW7/T;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->n:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v11, v0

    move v10, v1

    move v9, v4

    move-object v1, v6

    move-object v8, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    if-eqz v1, :cond_5

    iget-object v0, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v2, v1, LW7/T;->c:Ljava/lang/String;

    move-object/from16 v7, p1

    iput-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->n:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->u:LW7/T;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move/from16 v9, p3

    iput v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->w:I

    move/from16 v10, p4

    iput v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->x:I

    move/from16 v11, p6

    iput-boolean v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->y:Z

    iput v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/L;->B:I

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/k;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v7

    :goto_1
    check-cast v2, Ld8/d;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v18, v1

    move-object v7, v2

    move-object v13, v3

    move-object v14, v8

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v11

    goto :goto_4

    :cond_5
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p6

    move-object v3, v7

    :goto_3
    new-instance v2, Ld8/d;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v0

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v4

    invoke-direct {v2, v0, v4}, Ld8/d;-><init>(II)V

    goto :goto_2

    :goto_4
    new-instance v0, LW7/P;

    const/4 v6, 0x0

    const/16 v8, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    new-instance v12, LW7/s;

    new-instance v1, LW7/d;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, LW7/d;-><init>(LY7/a;I)V

    new-instance v22, LW7/e;

    invoke-direct/range {v22 .. v22}, LW7/e;-><init>()V

    const/16 v24, 0x1000

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v24}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;I)V

    return-object v12
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LW/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LW/g;

    iget v4, v3, LW/g;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LW/g;->B:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, LW/g;

    invoke-direct {v3, v0, v2}, LW/g;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, LW/g;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v12, LW/g;->B:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v12, LW/g;->t:Ljava/lang/Comparable;

    check-cast v0, LW7/i;

    iget-object v1, v12, LW/g;->n:LW/h;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v12, LW/g;->y:I

    iget-object v1, v12, LW/g;->x:Ljava/util/LinkedHashMap;

    iget-object v4, v12, LW/g;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, LW/g;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v12, LW/g;->u:Ljava/lang/String;

    iget-object v8, v12, LW/g;->t:Ljava/lang/Comparable;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v12, LW/g;->n:LW/h;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object v5, v8

    move-object v0, v9

    move-object v9, v7

    move-object v7, v1

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v2, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v4, v2, LW7/i;->G:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static/range {p3 .. p3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/F;

    iget-object v10, v9, Ly0/F;->a:LW7/s;

    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v2, v10}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object v9, v9, Ly0/F;->a:LW7/s;

    iget-object v9, v9, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v9}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_7

    goto/16 :goto_c

    :cond_7
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, LK1/b;

    const/4 v8, 0x7

    invoke-direct {v2, v8}, LK1/b;-><init>(I)V

    invoke-static {v7, v2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/s;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/s;

    iget v14, v14, LW7/s;->v:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/s;

    iget v14, v14, LW7/s;->v:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-lez v14, :cond_a

    move-object v15, v5

    :cond_a
    const/4 v5, 0x2

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/s;

    iget v11, v10, LW7/s;->v:I

    iget v10, v10, LW7/s;->w:I

    add-int/2addr v11, v10

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/s;

    iget v14, v11, LW7/s;->v:I

    iget v11, v11, LW7/s;->w:I

    add-int/2addr v14, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_c

    move-object v10, v11

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v2}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    goto :goto_7

    :cond_10
    move v9, v6

    :goto_7
    const/4 v10, 0x0

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LW7/M;->c()I

    move-result v10

    :cond_12
    :goto_8
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_13

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v10, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    iget-object v4, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v4, LP/a;

    iput-object v0, v12, LW/g;->n:LW/h;

    iput-object v1, v12, LW/g;->t:Ljava/lang/Comparable;

    move-object/from16 v9, p2

    iput-object v9, v12, LW/g;->u:Ljava/lang/String;

    iput-object v7, v12, LW/g;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v12, LW/g;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v12, LW/g;->x:Ljava/util/LinkedHashMap;

    iput v2, v12, LW/g;->y:I

    iput v6, v12, LW/g;->B:I

    invoke-virtual {v4, v12}, LP/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v3, :cond_15

    goto :goto_a

    :cond_15
    move v10, v2

    move-object v2, v4

    move-object v6, v7

    move-object v4, v8

    move-object v7, v5

    move-object v5, v1

    :goto_9
    move-object v14, v2

    check-cast v14, LW7/i;

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v18, v2, v1

    const/16 v27, 0x0

    const/16 v28, 0x3ff3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v17, v1

    invoke-static/range {v14 .. v28}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v1

    iget-object v2, v0, LW/h;->t:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v12, LW/g;->n:LW/h;

    iput-object v1, v12, LW/g;->t:Ljava/lang/Comparable;

    iput-object v13, v12, LW/g;->u:Ljava/lang/String;

    iput-object v13, v12, LW/g;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v12, LW/g;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v12, LW/g;->x:Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    iput v2, v12, LW/g;->B:I

    const/4 v11, 0x1

    move-object v6, v1

    invoke-interface/range {v4 .. v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->m(Ljava/lang/String;LW7/i;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    :goto_a
    return-object v3

    :cond_16
    move-object v1, v0

    move-object v0, v6

    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    :goto_c
    return-object v13

    :cond_17
    iget-object v1, v1, LW/h;->t:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public w(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lai/blurrr/video/editor/audio/usecase/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lai/blurrr/video/editor/audio/usecase/b;

    iget v1, v0, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/audio/usecase/b;

    invoke-direct {v0, p0, p5}, Lai/blurrr/video/editor/audio/usecase/b;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lai/blurrr/video/editor/audio/usecase/b;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v7, Lai/blurrr/video/editor/audio/usecase/b;->v:D

    iget-object p4, v7, Lai/blurrr/video/editor/audio/usecase/b;->u:Ljava/lang/String;

    iget-object p1, v7, Lai/blurrr/video/editor/audio/usecase/b;->t:Ljava/lang/String;

    iget-object p0, v7, Lai/blurrr/video/editor/audio/usecase/b;->n:LW/h;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p5, p2, v3

    if-nez p5, :cond_3

    goto :goto_3

    :cond_3
    const-string p5, "audioId"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    const-string v1, "__%.2f"

    invoke-static {v1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p5, p0, LW/h;->t:Ljava/lang/Object;

    move-object v1, p5

    check-cast v1, Lai/blurrr/video/editor/audio/usecase/e;

    iput-object p0, v7, Lai/blurrr/video/editor/audio/usecase/b;->n:LW/h;

    iput-object p1, v7, Lai/blurrr/video/editor/audio/usecase/b;->t:Ljava/lang/String;

    iput-object p4, v7, Lai/blurrr/video/editor/audio/usecase/b;->u:Ljava/lang/String;

    iput-wide p2, v7, Lai/blurrr/video/editor/audio/usecase/b;->v:D

    iput v2, v7, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    move-object v2, p1

    move-wide v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lai/blurrr/video/editor/audio/usecase/e;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v2

    move-wide p2, v3

    move-object p4, v6

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_5

    iget-object p0, p0, LW/h;->n:Ljava/lang/Object;

    check-cast p0, LI/e;

    invoke-virtual {p0, p2, p3, p1, p4}, LI/e;->a(DLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v8
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    iget-object v3, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    instance-of v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;

    iget v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;

    invoke-direct {v4, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->x:Z

    iget-object v1, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->w:LW7/s;

    iget-object v3, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->v:LW7/i;

    iget-object v5, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->u:Ljava/lang/Integer;

    iget-object v7, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->t:Ljava/lang/String;

    iget-object v8, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->n:LW/h;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v11, v0

    move-object v9, v5

    move-object v0, v8

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-interface {v3, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v5, v2, LW7/s;->n:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x1ff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v15, p3

    invoke-static/range {v11 .. v25}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v8

    iput-object v0, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->n:LW/h;

    iput-object v1, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->t:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->u:Ljava/lang/Integer;

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->v:LW7/i;

    iput-object v11, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->w:LW7/s;

    move/from16 v12, p5

    iput-boolean v12, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->x:Z

    iput v7, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    invoke-interface {v3, v5, v8, v10}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v2

    move-object v2, v11

    move v11, v12

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    if-nez v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-static {v5, v1}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v1

    iget-object v3, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v3, v7, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, -0x1

    if-ge v3, v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    iget-object v0, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, LA0/e;

    iget-object v8, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v2, LW7/s;->n:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->n:LW/h;

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->t:Ljava/lang/String;

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->u:Ljava/lang/Integer;

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->v:LW7/i;

    iput-object v2, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->w:LW7/s;

    iput v6, v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    const/4 v12, 0x1

    move-object v5, v0

    move v6, v1

    invoke-virtual/range {v5 .. v12}, LA0/e;->a(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    return-object v0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Color;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, LW/h;->t:Ljava/lang/Object;

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v4, p1

    invoke-interface {v3, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v3, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v5, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v6, v5, LW7/L;

    if-eqz v6, :cond_2

    check-cast v5, LW7/L;

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-nez v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v12, Lc8/a;

    iget v5, v2, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v7, v2, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v8, v2, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v12, v5, v7, v8, v2}, Lc8/a;-><init>(FFFF)V

    const/4 v14, 0x0

    const/16 v15, 0x77f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, LW7/L;->e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x1fbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    iget-object v0, v0, LW/h;->n:Ljava/lang/Object;

    check-cast v0, LA0/f;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v4, p4

    invoke-virtual {v0, v3, v1, v2, v4}, LA0/f;->f(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lai/blurrr/video/login/usecase/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/B;

    iget v1, v0, Lai/blurrr/video/login/usecase/B;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/login/usecase/B;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/B;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/B;-><init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/login/usecase/B;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/login/usecase/B;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/login/usecase/B;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    sget-object v2, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v2}, Lai/video/blurrr/api/user/UserApi;->logoff()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, LH2/c;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v6, Lkotlinx/coroutines/flow/S;

    invoke-direct {v6, v2, v5}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lai/blurrr/video/login/usecase/C;

    invoke-direct {v5, p0, v4}, Lai/blurrr/video/login/usecase/C;-><init>(LW/h;Lkotlin/coroutines/Continuation;)V

    sget v6, Lkotlinx/coroutines/flow/q0;->a:I

    new-instance v6, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v6, v2, v5, v3}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lai/blurrr/video/editor/n6;

    const/4 v5, 0x4

    invoke-direct {v2, v6, v5}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lai/blurrr/video/editor/c6;

    invoke-direct {v5, v3, p1, v4}, Lai/blurrr/video/editor/c6;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/S;

    invoke-direct {v6, v2, v5}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lai/blurrr/video/login/usecase/E;

    invoke-direct {v2, p1, p0}, Lai/blurrr/video/login/usecase/E;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LW/h;)V

    iput-object p1, v0, Lai/blurrr/video/login/usecase/B;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lai/blurrr/video/login/usecase/B;->v:I

    invoke-virtual {v6, v2, v0}, Lkotlinx/coroutines/flow/S;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/model/AccountOperationResult;

    if-nez p0, :cond_4

    new-instance p0, LJ2/a;

    const-string p1, ""

    invoke-direct {p0, p1, v4}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    :cond_4
    return-object p0
.end method
