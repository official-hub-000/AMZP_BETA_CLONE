.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14$1$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14$1$onConfirm$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14$1$onConfirm$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14$1$onConfirm$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14$1$onConfirm$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
