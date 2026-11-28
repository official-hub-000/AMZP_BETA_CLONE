.class public final Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$1;->e:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$1;->e:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;->c:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$1$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
