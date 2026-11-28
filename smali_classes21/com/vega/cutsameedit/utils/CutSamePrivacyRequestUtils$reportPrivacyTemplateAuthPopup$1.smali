.class public final Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1"
    f = "CutSamePrivacyRequestUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->u:Z

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->v:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->q:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->u:Z

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->v:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v8, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->t:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->u:Z

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->v:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->x:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, "action"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    :cond_0
    const-string v0, "template_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    const-string v0, "smart_template_time"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_connected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_2

    const-string v0, "ai_template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_type_id"

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$reportPrivacyTemplateAuthPopup$1;->q:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_auth_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0
.end method
