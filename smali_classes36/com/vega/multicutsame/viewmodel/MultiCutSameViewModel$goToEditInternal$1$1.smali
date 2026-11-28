.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->C6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/model/MusicData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic h:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->e:Lcom/vega/multicutsame/model/MusicData;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->g:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->e:Lcom/vega/multicutsame/model/MusicData;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_5

    :goto_0
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplaceMusic(I)V

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->g:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    const-string v3, "reporter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSecondaryEntrance(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agent"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoCutResultType(Ljava/lang/String;)V

    const-string v0, "intelligent_edit"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/IAIRecommendService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goToEditInternal$1$1;->g:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "no_draw"

    :cond_2
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawType(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    const-string v0, "normal"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
