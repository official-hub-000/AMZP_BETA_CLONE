.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$Companion;,
        Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->f:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$auditionRTFValue$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$auditionRTFValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_transcriptedit_overdub_audition_TseOverdubAuditionViewModel_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static o6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q6(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V
    .locals 42

    move-object/from16 v6, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object/from16 p4, v7

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->f:Ljava/util/HashMap;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v8, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const/4 v4, 0x5

    invoke-static {v0, v1, v7, v4}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v3, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->m6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const v24, -0x62388

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "overdub audition text fail "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v34, 0x0

    const/16 p3, -0x6001

    const/4 v5, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-wide/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move-wide/from16 v27, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move/from16 p4, v5

    move-object/from16 p5, v9

    invoke-static/range {v8 .. v47}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v4

    invoke-static {v0, v1, v4, v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v24, 0x0

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubAudioPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubAudioPath()Ljava/lang/String;

    move-result-object p0

    :cond_7
    const p3, -0x40000001    # -1.9999999f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-wide/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-wide/from16 v27, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v24

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move/from16 p4, v5

    move-object/from16 p5, v9

    invoke-static/range {v8 .. v47}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v4

    invoke-static {v0, v1, v4, v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    move-object v8, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startNoNetworkListenerIfNeeded$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startNoNetworkListenerIfNeeded$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    :cond_0
    return-void
.end method

.method public final n6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v2, "msg:"

    const-string v11, "text check fail.text:"

    const-string v8, "exportOverdubAuditionAudio finish, elapsedTime:"

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;

    iget v4, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->v:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->v:I

    :goto_0
    iget-object v7, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v5, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->v:I

    const/4 v0, 0x2

    const-string v3, "TseOverdubAuditionViewModel"

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    if-ne v5, v0, :cond_1

    iget-wide v5, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->s:J

    iget-object p1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    new-instance v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;

    invoke-direct {v10, p0, v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->s:J

    iget-object v1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object p1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_0
    sget-object v12, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v7

    const-string v0, "overdub"

    iput-object p1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-wide v5, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->s:J

    iput v4, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->v:I

    invoke-virtual {v12, v7, v0, v10}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    goto/16 :goto_6

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/core/net/Response;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;->a()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",code:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x2

    new-array v7, v0, [Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v12, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v11, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;-><init>(Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-direct {v12, v11}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v12, v7, v13

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskInfo;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;)V

    aput-object v1, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->a:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;

    iput-object p1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->q:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-wide v5, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->s:J

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$exportOverdubAuditionAudio$1;->v:I

    const/4 v0, 0x6

    invoke-static {v2, v7, v1, v10, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareExecutor;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    goto :goto_5

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-static {v2, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->INVOKEVIRTUAL_com_vega_transcriptedit_overdub_audition_TseOverdubAuditionViewModel_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v9

    :goto_6
    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportOverdubAuditionAudio fail exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final p6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;

    move-object v8, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;

    iget v2, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->v:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    iget-object v5, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "TseOverdubAuditionViewModel"

    const-string v0, "startOverdubAuditionTaskInfo: exportOverdubAuditionAudio fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v9, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v10, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->q6(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "code:-402300, msg:overdub no network., serverTaskId:0"

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/16 v5, 0x8

    move-object v0, v8

    move-object v1, v9

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->q6(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-nez p2, :cond_6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iput-object v6, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v9, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->s:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;->v:I

    invoke-virtual {v8, v5, v6, v4}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->n6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;

    invoke-direct {v4, v8, v3}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTaskInfo$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    long-to-float v7, v0

    iget-object v0, v8, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v5

    :cond_b
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v2, 0x3f3

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    float-to-long v0, v7

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    const-string v0, "overdub_audition"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    new-instance v2, LX/3dX;

    invoke-direct {v2, v4, v8}, LX/3dX;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;)V

    new-instance v1, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    iget-object v0, v8, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    :goto_1
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    const-string v0, "ai_overdub_audition"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    iget-object v0, v8, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v5, v0

    goto :goto_1

    :cond_f
    const-string v11, "code:-402313, msg:overdub audition export fail, serverTaskId:0"

    sget-object v10, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->q6(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    goto :goto_2
.end method
