.class public final synthetic LX/1FQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FQ;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/1FQ;->b:Lcom/vega/middlebridge/swig/Draft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, ""

    iget-object v3, p0, LX/1FQ;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, p0, LX/1FQ;->b:Lcom/vega/middlebridge/swig/Draft;

    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;->a:Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;

    invoke-virtual {v1, v0, v5}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f(Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->y:Z

    iget-object v1, v4, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->v6(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->g(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->s1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b()Lcom/lemon/lv/config/AiFontConfigSettingsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->c()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
