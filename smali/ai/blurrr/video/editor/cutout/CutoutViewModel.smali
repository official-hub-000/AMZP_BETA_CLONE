.class public final Lai/blurrr/video/editor/cutout/CutoutViewModel;
.super Lai/blurrr/video/editor/BasePlayerViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/cutout/CutoutViewModel;",
        "Lai/blurrr/video/editor/BasePlayerViewModel;",
        "h4/b",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final BACK_MASK_NAME:Ljava/lang/String; = "backMask.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FORE_MASK_NAME:Ljava/lang/String; = "foreMask.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MASK_FOLDER_PATH:Ljava/lang/String; = "mask/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OUTPUT_PIC_FILE_NAME:Ljava/lang/String; = "output.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OUTPUT_VIDEO_FILE_NAME:Ljava/lang/String; = "output.mp4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_COMPOSED_NAME:Ljava/lang/String; = "result_composed.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_FOLDER_PATH:Ljava/lang/String; = "result/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_MASK_NAME:Ljava/lang/String; = "result_mask.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b0:Ljava/lang/String;


# instance fields
.field public final G:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final H:LJ6/b;

.field public final I:Lx0/h;

.field public final J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

.field public final K:Lkotlinx/coroutines/flow/n1;

.field public final L:Lkotlinx/coroutines/flow/a1;

.field public final M:Lkotlinx/coroutines/flow/n1;

.field public final N:Lkotlinx/coroutines/flow/a1;

.field public final O:Lkotlinx/coroutines/flow/n1;

.field public final P:Lkotlinx/coroutines/flow/a1;

.field public Q:Z

.field public final R:Lkotlinx/coroutines/flow/n1;

.field public final S:Lkotlinx/coroutines/flow/a1;

.field public final T:Lkotlinx/coroutines/flow/n1;

.field public final U:Lkotlinx/coroutines/flow/a1;

.field public final V:Lkotlinx/coroutines/flow/N;

.field public final W:Lkotlinx/coroutines/flow/a1;

.field public final X:Lkotlinx/coroutines/flow/a1;

.field public Y:Lai/blurrr/video/editor/cutout/b;

.field public final Z:LJ6/i;

.field public a0:Lai/blurrr/video/editor/cutout/record/CutoutRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cutout/"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->b0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LP0/b;Landroidx/lifecycle/SavedStateHandle;Lus/blurrr/video/mediaexplorer/MediaExplorer;LJ6/b;Lx0/h;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "savedStateHandle"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediaExplorer"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "historyManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lai/blurrr/video/editor/BasePlayerViewModel;-><init>(LP0/b;)V

    iput-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    move-object/from16 v3, p4

    iput-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iput-object v4, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    const-string v3, "cutout_params"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v2, Lai/blurrr/video/editor/cutout/model/CutoutParams;

    iput-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getMask()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getFrameIndex()I

    move-result v6

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v7

    if-lt v6, v7, :cond_0

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getFrameIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v2

    iput-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v3

    iput-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    new-instance v4, Ld0/b;

    sget-object v5, Lai/blurrr/video/editor/cutout/model/BrushModel;->Pen:Lai/blurrr/video/editor/cutout/model/BrushModel;

    sget-object v7, Lai/blurrr/video/editor/cutout/model/BgColor;->MOSAIC:Lai/blurrr/video/editor/cutout/model/BgColor;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v4 .. v9}, Ld0/b;-><init>(Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZ)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v3

    iput-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-static {v3}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v3

    iput-object v3, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->O:Lkotlinx/coroutines/flow/n1;

    invoke-static {v4}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v5

    iput-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P:Lkotlinx/coroutines/flow/a1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v5

    iput-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->R:Lkotlinx/coroutines/flow/n1;

    invoke-static {v5}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v5

    iput-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->S:Lkotlinx/coroutines/flow/a1;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v5

    iput-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->T:Lkotlinx/coroutines/flow/n1;

    invoke-static {v5}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v5

    iput-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->U:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    iget-object v7, v6, Lx0/h;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lx0/h;->f:Lkotlinx/coroutines/flow/a1;

    new-instance v8, Lai/blurrr/video/editor/cutout/A;

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v6, v8}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/U0;

    move-result-object v5

    new-instance v6, Lai/blurrr/video/editor/cutout/B;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/N;

    invoke-direct {v7, v5, v6}, Lkotlinx/coroutines/flow/N;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->V:Lkotlinx/coroutines/flow/N;

    iget-object v5, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    new-instance v6, Lai/blurrr/video/editor/cutout/w;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, v10}, Lai/blurrr/video/editor/cutout/w;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v7, v2, v5, v6}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v11, Ld0/a;

    sget-object v18, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Ld0/a;-><init>(ZZZZZZLai/blurrr/video/editor/cutout/model/UnSelectAreaState;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/flow/i1;->b:Lkotlinx/coroutines/flow/j1;

    invoke-static {v7, v2, v5, v11}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iput-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->W:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    iget-object v6, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->t:Lkotlinx/coroutines/flow/n1;

    iget-object v7, v1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    new-instance v8, Lai/blurrr/video/editor/cutout/W;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v4, v7, v8}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/U0;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v2, v4, v5, v3}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iput-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->X:Lkotlinx/coroutines/flow/a1;

    new-instance v2, LJ6/i;

    invoke-direct {v2}, LJ6/i;-><init>()V

    iput-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Z:LJ6/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/cutout/v;

    invoke-direct {v3, v0, v10}, Lai/blurrr/video/editor/cutout/v;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v10, v10, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v0

    iput v0, v1, LP0/b;->e:I

    :cond_2
    return-void
.end method

.method public static C(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "allocate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method

.method public static J(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static final t(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    instance-of v3, v1, Lai/blurrr/video/editor/cutout/x;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lai/blurrr/video/editor/cutout/x;

    iget v4, v3, Lai/blurrr/video/editor/cutout/x;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/cutout/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/cutout/x;

    invoke-direct {v3, v0, v1}, Lai/blurrr/video/editor/cutout/x;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lai/blurrr/video/editor/cutout/x;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/cutout/x;->z:I

    const-string v6, "array(...)"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lai/blurrr/video/editor/cutout/x;->w:I

    iget-object v2, v3, Lai/blurrr/video/editor/cutout/x;->t:Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iget-object v3, v3, Lai/blurrr/video/editor/cutout/x;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lai/blurrr/video/editor/cutout/x;->w:I

    iget-object v2, v3, Lai/blurrr/video/editor/cutout/x;->v:Ljava/nio/ByteBuffer;

    iget-object v5, v3, Lai/blurrr/video/editor/cutout/x;->u:Ljava/lang/String;

    iget-object v8, v3, Lai/blurrr/video/editor/cutout/x;->t:Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iget-object v10, v3, Lai/blurrr/video/editor/cutout/x;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move v1, v0

    move-object v0, v10

    move-object v10, v8

    move-object/from16 v8, v20

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getFrameIndex()I

    move-result v1

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v5

    sub-int v5, v1, v5

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x4

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    move-object v5, v10

    :cond_5
    if-nez v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v10, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v10, v10, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_8

    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getForeMask()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const/16 v17, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getForeMask()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getBackMask()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    const/16 v18, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getBackMask()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_4
    iget-object v10, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v10, v10, LJ6/b;->d:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lf0/d;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v15

    iput-object v0, v3, Lai/blurrr/video/editor/cutout/x;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-object/from16 v2, p1

    iput-object v2, v3, Lai/blurrr/video/editor/cutout/x;->t:Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    move-object/from16 v10, p2

    iput-object v10, v3, Lai/blurrr/video/editor/cutout/x;->u:Ljava/lang/String;

    iput-object v5, v3, Lai/blurrr/video/editor/cutout/x;->v:Ljava/nio/ByteBuffer;

    iput v1, v3, Lai/blurrr/video/editor/cutout/x;->w:I

    iput v8, v3, Lai/blurrr/video/editor/cutout/x;->z:I

    sget-object v8, Lca/I;->a:Lia/e;

    sget-object v8, Lia/d;->n:Lia/d;

    new-instance v11, Lf0/c;

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lf0/c;-><init>(Lf0/d;[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v8, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    goto/16 :goto_6

    :cond_b
    move-object/from16 v20, v10

    move-object v10, v2

    move-object v2, v5

    move-object/from16 v5, v20

    :goto_5
    move-object v12, v8

    check-cast v12, [B

    if-nez v12, :cond_c

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "handleInteractiveMatting interactiveMattingUseCase SDK result null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v8, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v11, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    iget-object v8, v8, LJ6/b;->g:Ljava/lang/Object;

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v13

    invoke-static {v8, v13, v12}, Le7/a;->q(II[B)[B

    move-result-object v8

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v14, "result_mask.png"

    invoke-static {v5, v13, v14}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v15

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v7

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v9, "createBitmap(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5, v13}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v8, v8, LJ6/b;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v13

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v13

    move-object v8, v14

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v14

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v16

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Le7/a;->p([B[BIILjava/io/File;Z)V

    const-string v2, "result_composed.png"

    invoke-static {v5, v6, v2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x19

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v8

    invoke-static/range {v10 .. v17}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->copy$default(Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    move-result-object v2

    new-instance v5, Le0/a;

    iget-object v6, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iget-object v7, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-direct {v5, v1, v6, v2, v7}, Le0/a;-><init>(ILcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v6, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v7, Lai/blurrr/video/editor/cutout/y;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lai/blurrr/video/editor/cutout/y;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lai/blurrr/video/editor/cutout/z;

    invoke-direct {v9, v0, v8}, Lai/blurrr/video/editor/cutout/z;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lai/blurrr/video/editor/cutout/x;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object v2, v3, Lai/blurrr/video/editor/cutout/x;->t:Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iput-object v8, v3, Lai/blurrr/video/editor/cutout/x;->u:Ljava/lang/String;

    iput-object v8, v3, Lai/blurrr/video/editor/cutout/x;->v:Ljava/nio/ByteBuffer;

    iput v1, v3, Lai/blurrr/video/editor/cutout/x;->w:I

    const/4 v8, 0x2

    iput v8, v3, Lai/blurrr/video/editor/cutout/x;->z:I

    invoke-virtual {v6, v5, v7, v9, v3}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    move-object v3, v0

    move v0, v1

    :goto_7
    iget-object v1, v3, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "InteractiveMatting pic bitmap null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    instance-of v1, p1, Lai/blurrr/video/editor/cutout/P;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lai/blurrr/video/editor/cutout/P;

    iget v2, v1, Lai/blurrr/video/editor/cutout/P;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/editor/cutout/P;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lai/blurrr/video/editor/cutout/P;

    invoke-direct {v1, p0, p1}, Lai/blurrr/video/editor/cutout/P;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lai/blurrr/video/editor/cutout/P;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lai/blurrr/video/editor/cutout/P;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lai/blurrr/video/editor/cutout/P;->t:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v0, v1, Lai/blurrr/video/editor/cutout/P;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, p0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->F()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v10, "output.png"

    invoke-static {v7, v8, v9, v10}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-virtual {p0, v5}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v7}, Lg7/c0;->e(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    invoke-direct {p1, v3, v7}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v6, p1}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;)V

    :goto_1
    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object p1, p1, LJ6/b;->a:Ljava/lang/Object;

    check-cast p1, LW/k;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCompositionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object p0, v1, Lai/blurrr/video/editor/cutout/P;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object v3, v1, Lai/blurrr/video/editor/cutout/P;->t:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iput v4, v1, Lai/blurrr/video/editor/cutout/P;->w:I

    invoke-virtual {p1, v5, v0, v3, v1}, LW/k;->c(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    new-instance p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCompositionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0, v3}, Lai/blurrr/video/editor/cutout/record/CutoutRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->a0:Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static final v(Lai/blurrr/video/editor/cutout/CutoutViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/video/editor/cutout/Y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/cutout/Y;

    iget v1, v0, Lai/blurrr/video/editor/cutout/Y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/cutout/Y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/cutout/Y;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/Y;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/cutout/Y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/cutout/Y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lai/blurrr/video/editor/cutout/Y;->t:I

    iget-object p0, v0, Lai/blurrr/video/editor/cutout/Y;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result p2

    add-int/2addr p2, p1

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, p2, 0x1

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lai/blurrr/video/editor/cutout/Y;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput p1, v0, Lai/blurrr/video/editor/cutout/Y;->t:I

    iput v3, v0, Lai/blurrr/video/editor/cutout/Y;->w:I

    invoke-virtual {p0, v4, p2, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->R:Lkotlinx/coroutines/flow/n1;

    add-int/2addr p1, v3

    invoke-virtual {p2, p1}, LP0/b;->c(I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, p1}, LC/a;->A(Ljava/util/ArrayList;I)V

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static final w(Lai/blurrr/video/editor/cutout/CutoutViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/video/editor/cutout/d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/cutout/d0;

    iget v1, v0, Lai/blurrr/video/editor/cutout/d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/cutout/d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/cutout/d0;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/d0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/cutout/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/cutout/d0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lai/blurrr/video/editor/cutout/d0;->t:I

    iget-object p0, v0, Lai/blurrr/video/editor/cutout/d0;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result p2

    add-int/2addr p2, p1

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lai/blurrr/video/editor/cutout/d0;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput p1, v0, Lai/blurrr/video/editor/cutout/d0;->t:I

    iput v3, v0, Lai/blurrr/video/editor/cutout/d0;->w:I

    invoke-virtual {p0, v4, p2, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->R:Lkotlinx/coroutines/flow/n1;

    sub-int/2addr p1, v3

    invoke-virtual {p2, p1}, LP0/b;->c(I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, p1}, LC/a;->A(Ljava/util/ArrayList;I)V

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final A()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/b;

    iget-boolean v1, v1, Ld0/b;->d:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->W:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/a;

    iget-object v1, v1, Ld0/a;->g:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    sget-object v2, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getComposedMaskPah()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lh4/d;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p0, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D(I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "projectId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resourceId"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lh4/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "mask/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getResultPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getResourceId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "projectId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resourceId"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lh4/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "result/"

    invoke-static {p0, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G()Z
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v1

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getMask()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v1, "<get-values>(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final I(Landroid/graphics/Bitmap;Lai/blurrr/video/editor/cutout/model/BrushModel;)V
    .locals 9

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brushModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld0/b;

    const/4 v7, 0x1

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/cutout/C;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lai/blurrr/video/editor/cutout/C;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/cutout/model/BrushModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lai/blurrr/video/editor/cutout/Q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/cutout/Q;

    iget v1, v0, Lai/blurrr/video/editor/cutout/Q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/cutout/Q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/cutout/Q;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/Q;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/cutout/Q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/cutout/Q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/cutout/Q;->t:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/Q;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    if-nez p1, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "<get-values>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    invoke-direct {v5, p1, p2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v4, v5}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;)V

    :goto_1
    iget-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object p2, p2, LJ6/b;->a:Ljava/lang/Object;

    check-cast p2, LW/k;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCompositionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lai/blurrr/video/editor/cutout/Q;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/Q;->t:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iput v3, v0, Lai/blurrr/video/editor/cutout/Q;->w:I

    invoke-virtual {p2, v4, v2, p1, v0}, LW/k;->c(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance p2, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCompositionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v0

    invoke-direct {p2, v1, v2, v0, p1}, Lai/blurrr/video/editor/cutout/record/CutoutRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->a0:Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final L(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/cutout/T;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/cutout/T;

    iget v4, v3, Lai/blurrr/video/editor/cutout/T;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/cutout/T;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/cutout/T;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/cutout/T;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/cutout/T;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/cutout/T;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "array(...)"

    sget-object v9, LD8/h;->a:LD8/h;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lai/blurrr/video/editor/cutout/T;->u:I

    iget-object v1, v3, Lai/blurrr/video/editor/cutout/T;->t:Ljava/lang/Object;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iget-object v3, v3, Lai/blurrr/video/editor/cutout/T;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lai/blurrr/video/editor/cutout/T;->u:I

    iget-object v1, v3, Lai/blurrr/video/editor/cutout/T;->t:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v5, v3, Lai/blurrr/video/editor/cutout/T;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v11, v0

    move-object v0, v5

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v5, "trackForward fetchSingleFrame null"

    if-nez v2, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v9

    :cond_4
    iget-object v10, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v10}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v11

    sub-int v11, v1, v11

    invoke-virtual {v0, v11}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    iget-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v5, v5, LJ6/b;->e:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lf0/d;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v15

    invoke-virtual {v10}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v16

    iput-object v0, v3, Lai/blurrr/video/editor/cutout/T;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object v11, v3, Lai/blurrr/video/editor/cutout/T;->t:Ljava/lang/Object;

    iput v1, v3, Lai/blurrr/video/editor/cutout/T;->u:I

    iput v7, v3, Lai/blurrr/video/editor/cutout/T;->x:I

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    new-instance v12, Lf0/e;

    const/16 v19, 0x0

    move-object/from16 v18, p2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lf0/e;-><init>(Lf0/d;[BII[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v5, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_2

    :cond_6
    move-object/from16 v20, v11

    move v11, v1

    move-object/from16 v1, v20

    :goto_1
    move-object v13, v2

    check-cast v13, [B

    if-nez v13, :cond_7

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "trackForward maskTrackingUseCase null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    iget-object v2, v2, LJ6/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v7

    invoke-static {v2, v7, v13}, Le7/a;->q(II[B)[B

    move-result-object v2

    const-string v7, "toString(...)"

    invoke-static {v7}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v12, "result_mask.png"

    invoke-static {v7, v10, v12}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v6

    move-object/from16 p0, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v6, "createBitmap(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v1, v14}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v10}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v2, v2, LJ6/b;->f:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v14

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v15

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v17

    move-object/from16 v16, v6

    move-object v1, v12

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Le7/a;->p([B[BIILjava/io/File;Z)V

    new-instance v2, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    const-string v5, "result_composed.png"

    invoke-static {v7, v10, v5}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v1

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Le0/a;

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    iget-object v5, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    invoke-direct {v1, v11, v2, v10, v5}, Le0/a;-><init>(ILcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v5, Lai/blurrr/video/editor/cutout/U;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lai/blurrr/video/editor/cutout/U;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lai/blurrr/video/editor/cutout/V;

    invoke-direct {v7, v0, v6}, Lai/blurrr/video/editor/cutout/V;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lai/blurrr/video/editor/cutout/T;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-object v10, v3, Lai/blurrr/video/editor/cutout/T;->t:Ljava/lang/Object;

    iput v11, v3, Lai/blurrr/video/editor/cutout/T;->u:I

    const/4 v6, 0x2

    iput v6, v3, Lai/blurrr/video/editor/cutout/T;->x:I

    invoke-virtual {v2, v1, v5, v7, v3}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    move-object v3, v0

    move-object v1, v10

    move v0, v11

    :goto_3
    move v11, v0

    move-object v2, v1

    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v2, v10

    :goto_4
    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v9
.end method

.method public final M()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld0/b;

    const/4 v7, 0x1

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/cutout/X;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/cutout/X;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final N(Z)V
    .locals 9

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->BACKWARD:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "cutout_panel_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v2, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/cutout/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lai/blurrr/video/editor/cutout/b0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final O()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld0/b;

    const/4 v7, 0x1

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/cutout/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/cutout/c0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final P(Z)V
    .locals 9

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->FORWARD:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "cutout_panel_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v2, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/cutout/g0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lai/blurrr/video/editor/cutout/g0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final Q(Lai/blurrr/video/editor/cutout/model/BrushModel;)V
    .locals 9

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld0/b;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v3

    goto :goto_0
.end method

.method public final i(I)Lai/blurrr/video/editor/bb;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isTimeRemap()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v1

    :goto_0
    add-int/2addr v1, p1

    iget-boolean p1, v0, Ld0/b;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;->getComposedMaskPah()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int v1, p1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p0, Lai/blurrr/video/editor/bb;

    invoke-direct {p0, v1, p1, v0}, Lai/blurrr/video/editor/bb;-><init>(Ljava/nio/ByteBuffer;II)V

    return-object p0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Y:Lai/blurrr/video/editor/cutout/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->A()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/cutout/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Y:Lai/blurrr/video/editor/cutout/b;

    return-void
.end method

.method public final q(Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-super/range {v1 .. v10}, Lai/blurrr/video/editor/BasePlayerViewModel;->q(Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final x(Z)Z
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    add-int/2addr p0, v2

    iget-object p1, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_2

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Z)Z
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    sub-int/2addr p0, v3

    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p0

    move v1, v2

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_1
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final z(II)Landroid/util/Size;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result p0

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance p2, Landroid/util/Size;

    mul-float/2addr v0, p1

    float-to-int v0, v0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-direct {p2, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method
