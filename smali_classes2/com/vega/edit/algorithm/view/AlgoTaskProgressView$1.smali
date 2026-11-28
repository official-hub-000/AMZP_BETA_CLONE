.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->n:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->getOnCloseBtnClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    sget-object v3, Lcom/vega/edit/algorithm/view/UiStage;->d:Lcom/vega/edit/algorithm/view/UiStage;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
