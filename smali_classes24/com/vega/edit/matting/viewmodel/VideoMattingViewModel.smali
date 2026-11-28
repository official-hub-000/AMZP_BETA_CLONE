.class public abstract Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$BlendMode;,
        Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;,
        Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final S:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Ljava/lang/String;

.field public C:Lcom/vega/operation/bean/MattingStroke$Stroke;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/operation/bean/StrokeSettings;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;

.field public G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Z

.field public K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/data/MixRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/data/MixRecord;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public volatile P:I

.field public final Q:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ui/widget/PreviewOperationEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/matting/reporter/CustomizedMattingType;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

.field public x:Lcom/vega/edit/matting/data/TransFormParams;

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/MattingConfig;->a:Lcom/vega/edit/matting/MattingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/MattingConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :goto_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    iput-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    sget-object v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$eraseMaterialPath$2;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$eraseMaterialPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$penMaterialPath$2;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$penMaterialPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->A:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$strokeParamParser$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$strokeParamParser$2;-><init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R:Lcom/vega/core/utils/SingleLiveEvent;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    goto :goto_0
.end method

.method public static F6()Ljava/lang/String;
    .locals 6

    const-string v5, "handwrite"

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->INVOKEVIRTUAL_com_vega_edit_matting_viewmodel_VideoMattingViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[generateTempDir] err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMattingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_viewmodel_VideoMattingViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static J6(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_1

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f122df7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f120536

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const v0, 0x7f1234b5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x7f122432

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static p6(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/MattingStroke;Ljava/lang/String;IZZLcom/vega/subscriptionapi/biz/data/VipEffectInfo;Ljava/lang/String;I)V
    .locals 8

    move/from16 v1, p9

    move-object/from16 v2, p8

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p3, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object p7, v6

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v2, v6

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    return-void

    :cond_7
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    if-eqz p7, :cond_b

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p7}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_b
    const-string v3, "matting_stroke"

    if-eqz v2, :cond_c

    sget-object v1, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    const/16 v0, 0xc

    invoke-static {v1, v3, v2, v6, v0}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    :cond_c
    invoke-virtual {p2}, Lcom/vega/operation/bean/MattingStroke;->toVectorOfVideoMattingStrokeParam()Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_apply_matting_stroke"

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "matting_stroke_adjust_reset"

    if-eqz p5, :cond_f

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_3
    if-eqz p7, :cond_e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p7, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->f:Ljava/lang/String;

    const-string v0, "export_key_resource_id"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_key_subtype"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7, p6, v6}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_2

    :cond_f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "false"

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matting_stroke_adjust_name"

    invoke-virtual {v1, v0, p3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "matting_stroke_adjust_value"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    move-object v1, v6

    goto/16 :goto_1
.end method


# virtual methods
.method public final A6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_0
.end method

.method public final B6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O:Z

    iput v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->B()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/ClearUndoRedoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ClearUndoRedoReqStruct;-><init>()V

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ClearUndoRedoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClearUndoRedoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ClearUndoRedoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ClearUndoRedoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final C6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "edit"

    :cond_1
    return-object v0
.end method

.method public final D6()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final E6(DDI)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/utils/SessionExKt;->f(Lcom/vega/container/session/core/ISession;DDI)V

    :cond_2
    return-void
.end method

.method public G6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->J:Z

    return v0
.end method

.method public final H6(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0, p1}, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public I6()Lcom/vega/edit/matting/AIMattingVideoObjectConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract K6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract L6()Ljava/lang/String;
.end method

.method public final M6()Lcom/vega/middlebridge/swig/MattingStroke;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MattingStroke;

    return-object v0
.end method

.method public abstract N6()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;
.end method

.method public final P6()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MattingStroke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingStroke;->d()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeParamKt;->b(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Q6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->y()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MattingService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final R6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final S6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final T6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    return-void
.end method

.method public final U6()V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    mul-int/lit16 v0, v0, 0xb4

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v2, v0, 0x14

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v1, v0, :cond_4

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    invoke-static {}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F6()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/handwrite"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :cond_2
    const-string v5, ""

    int-to-double v9, v2

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJJ)V

    return-void

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_0
.end method

.method public final V6(JJLcom/vega/edit/matting/data/MattingSliderType;)V
    .locals 7

    const-string v0, ""

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/matting/data/SliderRecord;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/matting/data/SliderRecord;-><init>(JJLcom/vega/edit/matting/data/MattingSliderType;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final W6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->q(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveReqStruct;-><init>()V

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StopMattingTaskBeforeInteractiveRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f7()V

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->A6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->y:Z

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/MattingConfig;->a:Lcom/vega/edit/matting/MattingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/MattingConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    goto :goto_0
.end method

.method public final Y6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/MattingStrokeParamParser;

    new-instance v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$resetStrokeSettings$1;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/matting/MattingStrokeParamParser;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final Z6()V
    .locals 14

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x:Lcom/vega/edit/matting/data/TransFormParams;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->a:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-wide v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->b:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->c:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-wide v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->d:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->e:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-boolean v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->g:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->a:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->b:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->c:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->d:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->e:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->f:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->g:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iget-wide v0, v0, Lcom/vega/edit/matting/data/Crop;->h:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "params==null: "

    const-string v10, "VideoMattingViewModel"

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    new-instance v4, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/VideoTransitionParam;

    new-instance v4, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoTransitionParam;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoTransitionParam;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;

    new-instance v4, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_7
    new-instance v0, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v5, Lcom/vega/edit/matting/data/TransFormParams;->m:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustEnableParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_segment_id_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_is_enable_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEnableParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/vega/edit/matting/data/TransFormParams;->l:Lcom/vega/edit/base/service/LockObjectInfo;

    if-eqz v6, :cond_b

    new-instance v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddObjectLockedParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/edit/base/service/LockObjectInfo;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a:I

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_locked_type_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;

    iget-object v0, v6, Lcom/vega/edit/base/service/LockObjectInfo;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d(Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;)V

    iget v0, v6, Lcom/vega/edit/base/service/LockObjectInfo;->b:F

    float-to-double v4, v0

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0, v1, v9, v4, v5}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;D)V

    iget-boolean v4, v6, Lcom/vega/edit/base/service/LockObjectInfo;->c:Z

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V

    iget-boolean v4, v6, Lcom/vega/edit/base/service/LockObjectInfo;->d:Z

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    iget-object v0, v6, Lcom/vega/edit/base/service/LockObjectInfo;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v10

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    iget-object v4, v6, Lcom/vega/edit/base/service/LockObjectInfo;->e:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_cache_path_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/service/LockObjectInfo;->h:Lcom/vega/middlebridge/swig/MaterialEffectParam;

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/AddObjectLockedParam;->d:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v10

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;->AddObjectLockedParam_effect_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddObjectLockedParam;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-interface {v13}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7
.end method

.method public final a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I6()Lcom/vega/edit/matting/AIMattingVideoObjectConfig;

    move-result-object v4

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :goto_1
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->b()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v9, :cond_3

    :goto_2
    const/16 v13, 0x8

    move-object/from16 v12, p2

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;I)V

    const/16 v16, 0x3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->c()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->d()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->e()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;-><init>(IIF)V

    :goto_3
    sget-object v13, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    :cond_0
    const/16 v19, 0x58

    move-object v15, v8

    move/from16 v17, v10

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/algorithm/MattingService;->j(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IZLcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;I)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v14

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move-object v7, v14

    goto :goto_1

    :cond_5
    move-object v5, v14

    goto :goto_0
.end method

.method public final b7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-direct {v2, p1, v0, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$tryApplyStroke$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v3, v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;-><init>(ZLcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/MattingStrokeParamParser;

    invoke-virtual {v0, v3, v1}, Lcom/vega/edit/matting/MattingStrokeParamParser;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final d7(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    return-void
.end method

.method public final e7(Lcom/vega/operation/bean/StrokeAdjustParam;Z)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/operation/bean/StrokeSettings;->getParams()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/vega/operation/bean/StrokeAdjustParam;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/vega/operation/bean/StrokeAdjustParam;->getValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->setValue(F)V

    :cond_4
    iget-object v2, v8, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v0, v5, v1, v3}, Lcom/vega/operation/bean/StrokeSettings;->copy$default(Lcom/vega/operation/bean/StrokeSettings;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/vega/operation/bean/MattingStroke$Stroke;->copy$default(Lcom/vega/operation/bean/MattingStroke$Stroke;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/operation/bean/StrokeSettings;ILjava/lang/Object;)Lcom/vega/operation/bean/MattingStroke$Stroke;

    move-result-object v3

    :cond_5
    iput-object v3, v8, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/operation/bean/MattingStrokeKt;->b(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/operation/bean/MattingStroke;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/operation/bean/StrokeAdjustParam;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/operation/bean/StrokeAdjustParam;->getSliderValue()I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xd0

    move/from16 v14, p2

    move-object/from16 v16, v15

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p6(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/MattingStroke;Ljava/lang/String;IZZLcom/vega/subscriptionapi/biz/data/VipEffectInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_1
.end method

.method public final f7()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(JLjava/util/List;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eqz v6, :cond_2

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingActionType;->c:Lcom/vega/edit/matting/reporter/MattingActionType;

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->b(Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;Lcom/vega/edit/matting/reporter/MattingActionType;Ljava/lang/String;)V

    :cond_2
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-nez v0, :cond_1a

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x6

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_18

    if-eq v0, v6, :cond_17

    if-eq v0, v7, :cond_16

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->d:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    :goto_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v5, :cond_14

    if-eq v0, v6, :cond_13

    if-ne v0, v7, :cond_1b

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "customize_keying"

    invoke-static {v1, v0, v8, v8, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    mul-int/lit16 v0, v0, 0xb4

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v16, v0, 0x14

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v12, 0x5

    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    const-wide/16 v4, 0x0

    move-wide/from16 v13, p1

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v17

    if-eqz v17, :cond_8

    move-object/from16 v18, v9

    move/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move/from16 v22, v16

    move-wide/from16 v23, v13

    invoke-interface/range {v17 .. v24}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->z(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/util/List;Lcom/vega/middlebridge/swig/LVVEMattingPenType;IJ)V

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->i()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    if-ne v15, v0, :cond_e

    :cond_b
    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->j()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    if-ne v15, v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :goto_5
    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->U(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JZZ)V

    iget-object v1, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/matting/data/CustomMattingRecord;

    invoke-direct {v0}, Lcom/vega/edit/matting/data/CustomMattingRecord;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f7()V

    :goto_6
    return-void

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    goto :goto_4

    :cond_f
    iget v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P:I

    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v0, LX/1Md;

    invoke-direct {v0, v2}, LX/1Md;-><init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v18}, Lcom/vega/edit/base/algorithm/MattingService;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JIJLcom/vega/middlebridge/swig/LVVEMattingPenType;ILjava/util/List;Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    or-int/lit8 v12, v0, 0x4

    goto/16 :goto_3

    :cond_13
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->c:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_2

    :cond_14
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->d:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_2

    :cond_15
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_2

    :cond_16
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->c:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_1

    :cond_17
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "quick_brush"

    invoke-static {v1, v0, v8, v8, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    goto/16 :goto_1

    :cond_1a
    sget-object v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n6(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->H6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o6()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    mul-int/lit16 v0, v0, 0xb4

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v1, v0, 0x14

    iget-object v0, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v2, v0, :cond_5

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    invoke-static {}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F6()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/handwrite"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v9, v1

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJJ)V

    iget-object v1, v3, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v0, v1

    const-wide v13, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-object v11, v6

    move v12, v8

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/utils/SessionExKt;->d0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDD)V

    goto :goto_2

    :cond_5
    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->i()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final q6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/edit/base/action/ActionDispatcher;->j(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v0, 0x20000000

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_5

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 14

    move-object v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    :goto_0
    iget-object v6, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    const-string v5, "MattingTabViewModel"

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v0, v3, :cond_12

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v6, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->d:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v0, v3, :cond_11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->i()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_1

    if-eqz v0, :cond_10

    :cond_1
    const/4 v3, 0x1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skipCheckQuickBrushVip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v4, :cond_13

    :goto_4
    iget-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->y:Z

    if-eqz v0, :cond_f

    :cond_2
    const/4 v10, 0x1

    :goto_5
    iget-object v6, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v6, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->d:Lcom/vega/edit/matting/view/MattingTab;

    if-ne v0, v3, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->j()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    if-nez v1, :cond_3

    if-eqz v0, :cond_7

    :cond_3
    const/4 v3, 0x1

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skipCheckQuickEraserVip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v4, :cond_a

    :cond_4
    :goto_9
    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/VideoActionDispatcher;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;)V

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->G6()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->x()Z

    move-result v0

    :goto_a
    if-nez v0, :cond_5

    goto :goto_9

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_c
    new-instance v0, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserReqStruct;-><init>()V

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_e

    new-instance v3, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_e
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetHasUseQuickEraserModuleJNI;->GetHasUseQuickEraserRespStruct_has_use_get(JLcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;)Z

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q6()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_14
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public final t6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->w:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void
.end method

.method public final u6()V
    .locals 53

    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v52 .. v52}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v1

    const-string v13, ""

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v12, "KFTypeScaleY"

    const-string v11, "KFTypeScaleX"

    const-string v10, "KFTypeRotation"

    const-string v9, "KFTypePositionY"

    const-string v8, "KFTypePositionX"

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v1, 0xa

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/CommonKeyframe;

    new-instance v6, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_keyframeType_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_4
    add-long/2addr v3, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_play_head_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    sget-object v2, Lcom/vega/middlebridge/swig/KFDataParamFlag;->b:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    sget-object v1, Lcom/vega/middlebridge/swig/KFDataParamFlag;->d:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v2, v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->P(Lcom/vega/middlebridge/swig/KFDataParamFlag;Lcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v1

    sget-object v3, Lcom/vega/middlebridge/swig/KFDataParamFlag;->f:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v2, v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v1

    sget-object v3, Lcom/vega/middlebridge/swig/KFDataParamFlag;->e:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v2, v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v1

    sget-object v3, Lcom/vega/middlebridge/swig/KFDataParamFlag;->c:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v2, v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->O(JLcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->d()Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;->a:I

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_curveType_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v22

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v20

    move-object/from16 v19, v5

    move-wide/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_datas_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->f()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->g()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TransformParam;->d(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->f()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->g()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TransformParam;->e(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TransformParam;->d(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->e()Lcom/vega/middlebridge/swig/TransformParam;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CommonKeyframe;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TransformParam;->e(D)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d(Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v20

    move-wide/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_dataParam_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    filled-new-array {v8, v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v7

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_keyframeTypeList_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v52 .. v52}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoTransitionParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_effect_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)I

    move-result v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_duration_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->j()Z

    move-result v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_is_overlap_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->f()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveVideoTransitionReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    new-instance v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;->d:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParamModuleJNI;->VideoRemoveAnimationsParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParamModuleJNI;->VideoRemoveAnimationsParam_anim_types_get(JLcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-nez v3, :cond_b

    const/4 v6, 0x0

    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v2, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;-><init>(JZ)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v2, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v6

    new-instance v3, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParamModuleJNI;->VideoUpdateAnimationsParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->o(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getEffect(JLcom/vega/middlebridge/swig/ObjectLocked;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-nez v4, :cond_e

    const/4 v4, 0x0

    :goto_a
    new-instance v34, Lcom/vega/edit/base/service/LockObjectInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v1

    double-to-float v12, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v37

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v38

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->i()Lcom/vega/middlebridge/swig/VectorOfLockedKeyframe;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/LockedKeyframe;

    new-instance v6, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->g()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->d()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->h(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LockedKeyframe;->e()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/Vec3f;->i(D)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_e
    new-instance v5, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->j()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/TimeRange;

    new-instance v3, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object/from16 v35, v9

    move/from16 v36, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    invoke-direct/range {v34 .. v42}, Lcom/vega/edit/base/service/LockObjectInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;FZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    goto :goto_d

    :cond_11
    const/16 v34, 0x0

    :goto_d
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    new-instance v1, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v52 .. v52}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    :goto_e
    return-void

    :cond_13
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    new-instance v3, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustEnableParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustEnableParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_segment_id_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    const/4 v2, 0x0

    invoke-static {v3, v4, v5, v2}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_is_enable_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEnableParam;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/edit/matting/data/TransFormParams;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v21

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v23

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v25

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v27

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v28

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lcom/vega/edit/matting/data/Crop;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v36

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v38

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v40

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v42

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v44

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v46

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v48

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v50

    move-object/from16 v35, v30

    invoke-direct/range {v35 .. v51}, Lcom/vega/edit/matting/data/Crop;-><init>(DDDDDDDD)V

    move-object/from16 v29, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v35, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v35}, Lcom/vega/edit/matting/data/TransFormParams;-><init>(DDDDDZZLcom/vega/middlebridge/swig/LVVECropRatio;Lcom/vega/edit/matting/data/Crop;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/service/LockObjectInfo;Ljava/util/List;)V

    move-object/from16 v1, v52

    iput-object v4, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->x:Lcom/vega/edit/matting/data/TransFormParams;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v1, "TRANSLATE_SEGMENT"

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_e
.end method

.method public final v6(JZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    :goto_0
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    long-to-int v1, p1

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v1, v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "customize_keying_expand"

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v3, p1, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_change_matting_expansion"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, p3, v4}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_1

    :cond_5
    move-object v7, v4

    goto :goto_0
.end method

.method public final w6(JZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    :goto_0
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    long-to-int v1, p1

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v1, v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "customize_keying_feather"

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v3, p1, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_change_matting_feather"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, p3, v4}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_1

    :cond_5
    move-object v7, v4

    goto :goto_0
.end method

.method public final x6(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_change_matting_invert"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, p1, v6}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public final y6(JLjava/util/List;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->m6(JLjava/util/List;)V

    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->i0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->h0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_2
    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;

    invoke-direct {v5, p0, p3, p1, p2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;-><init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Ljava/util/List;J)V

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method

.method public final z6()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/matting/viewmodel/SessionHolder;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
