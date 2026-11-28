.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/multicutsame/model/MusicData;

.field public final synthetic i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic j:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/vega/multicutsame/model/MusicData;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->e:Z

    iput-boolean p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->f:Z

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->h:Lcom/vega/multicutsame/model/MusicData;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->j:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->e:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoSelect(Z)V

    iget-boolean v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->f:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setShared(Z)V

    iget-boolean v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSharedText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->h:Lcom/vega/multicutsame/model/MusicData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {p1, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplaceMusic(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-nez v0, :cond_1

    const-string v0, "reporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->j:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTypeId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$goExport$1$1$1$6$2;->j:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agent"

    :goto_3
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoCutResultType(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "normal"

    goto :goto_3

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120ffc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120fff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
