.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

    iget-object v6, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->l:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->q:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->getMode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v14, "editor-editpage-ai_avatar"

    const/4 v15, 0x7

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const v21, 0xbff0

    move-object v4, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->G6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;)V

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptSubmitReportEvent;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptSubmitReportEvent;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
