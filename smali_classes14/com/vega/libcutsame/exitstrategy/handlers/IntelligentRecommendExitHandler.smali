.class public final Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler;
.super Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->c:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const/16 v0, 0x11

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->b:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v4, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->t:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-super {p0, v4}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    const/4 v5, 0x0

    iget-boolean v11, v4, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->t:Z

    const v14, 0x67ffffff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v4 .. v14}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    const-class v0, Lcom/vega/cutsameedit/config/AutoCutMultiTemplateRestoreOptAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCutMultiTemplateRestoreOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCutMultiTemplateRestoreOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;-><init>()V

    new-instance v0, LX/173;

    invoke-direct {v0}, LX/173;-><init>()V

    invoke-static {v2, v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UnregisterPlayerCallbackReqStruct;Lcom/vega/middlebridge/client/callback/player/IUnregisterPlayerCallbackCallback;Z)V

    :cond_4
    return v3
.end method

.method public final p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
