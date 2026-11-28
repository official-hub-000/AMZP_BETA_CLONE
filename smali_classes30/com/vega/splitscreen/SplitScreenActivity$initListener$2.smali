.class public final Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v2, "new_image"

    :goto_0
    const/4 v1, 0x4

    const-string v0, "export"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->n6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    new-instance v7, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;

    invoke-direct {v7, v4, v5}, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v5

    goto :goto_0
.end method
