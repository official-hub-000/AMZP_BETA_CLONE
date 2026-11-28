.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 7

    sget-object v0, Lcom/vega/libcutsame/recordsame/RecordSameEvents;->a:Lcom/vega/libcutsame/recordsame/RecordSameEvents;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload"

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, Lcom/vega/libcutsame/recordsame/RecordSameEvents;->b(Ljava/lang/String;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$selectMedia$1;

    invoke-direct {v6, v3, p1, v5}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$selectMedia$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934f2

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1;

    invoke-direct {v5, v2, v1, v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2$1$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initView$2;->a(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0
.end method
