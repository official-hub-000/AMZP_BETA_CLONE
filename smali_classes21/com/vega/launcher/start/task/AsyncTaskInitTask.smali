.class public final Lcom/vega/launcher/start/task/AsyncTaskInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/task/AsyncTaskInitTask$asyncTaskManager$2;->e:Lcom/vega/launcher/start/task/AsyncTaskInitTask$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncTaskInitTask"

    return-object v0
.end method

.method public final j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method

.method public final run()V
    .locals 4

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcGamePlayTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcGamePlayTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcGamePlayTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcGamePlayTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/service/AIPaintingTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/service/AIPaintingTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->F:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureAsyncTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureAsyncTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/vocalseparation/SoundSeparateVideoTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/vocalseparation/VocalSeparationBeautyTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->A:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/aicreator/task/impl/AICreatorAsyncTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/AICreatorAsyncTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->w:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->x:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    invoke-direct {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/audio/aimusic/task/AIMusicTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/task/AIMusicTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->H:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcMaterialTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcMaterialTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;->j()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->init()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/ICutSameEditService;->d()V

    const-class v0, Lcom/service/aieffect/IAIEffectService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/aieffect/IAIEffectService;

    invoke-interface {v0}, Lcom/service/aieffect/IAIEffectService;->a()V

    return-void
.end method
