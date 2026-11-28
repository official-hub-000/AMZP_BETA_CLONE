.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->i:Ljava/lang/String;

    const-string v4, "aiwriter_polish"

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v5, "click"

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    move-result-object v3

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->B:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    invoke-direct/range {v4 .. v12}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$startPolishStyle$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
