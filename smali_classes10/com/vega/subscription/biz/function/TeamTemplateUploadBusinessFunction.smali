.class public final Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUploadBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUploadBusinessFunction;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const-string v0, "TeamTemplateUploadBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;

    new-instance v5, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    iget-object v4, v3, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;->b:Z

    sget-object v0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;->e:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {v6, v5}, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;)V

    const/4 v0, 0x0

    aput-object v6, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    new-instance v5, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v6, v3, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    const-string v7, "brand_template"

    sget-object v8, Lcom/vega/subscription/const/BusinessResourcesKt;->j2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v9, 0x0

    const v0, 0x7f1221a0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f12214f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-direct {v13, v3, v4, v0}, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;-><init>(Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;Lkotlin/coroutines/Continuation;)V

    iget-boolean v0, v3, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;->b:Z

    if-eqz v0, :cond_0

    const-string v14, "teams_template_start"

    :goto_0
    const-string v15, "brand_template"

    const/16 v16, 0x0

    const/16 v17, 0x418

    move v10, v9

    invoke-direct/range {v5 .. v17}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v5}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v14, "teams_template_create"

    goto :goto_0
.end method
