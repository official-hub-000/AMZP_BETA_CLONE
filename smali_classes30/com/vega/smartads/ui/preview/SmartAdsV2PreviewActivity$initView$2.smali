.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v4

    iget-object v6, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const-string v0, "export"

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->q(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/utils/ExportDigitalHumanNum;->c:Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/ExportDigitalHumanNum;->a:Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    if-ne v2, v0, :cond_3

    const v3, 0x7f1200f3

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_edit_block_toast"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkDigitalHumanRenderStatus, but exportDigitalHumanNum = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsV2PreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/ExportDigitalHumanNum;->b:Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    if-ne v2, v0, :cond_2

    const v3, 0x7f1200f4

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v3, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_6

    :goto_2
    check-cast v7, Lcom/vega/smartads/model/SmartAdsItem;

    if-nez v7, :cond_8

    goto/16 :goto_0

    :cond_7
    move-object v7, v2

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartads/SmartAdsCutsameApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartads/SmartAdsCutsameApi;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$export$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$export$1;

    new-instance v10, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$export$2;

    invoke-direct {v10, v3}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$export$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-interface/range {v5 .. v10}, Lcom/vega/smartads/SmartAdsCutsameApi;->a(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;Lcom/vega/smartads/model/SmartAdsItem;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
