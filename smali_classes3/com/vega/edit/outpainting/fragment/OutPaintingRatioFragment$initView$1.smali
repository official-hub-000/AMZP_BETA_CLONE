.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OutPaintingRatioAdapter$OnOutPaintingRatioClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->e:Lcom/vega/edit/video/view/OutPaintingRatioAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/video/view/OutPaintingRatioAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/edit/video/view/OutPaintingRatioItem;->b:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iput-object v3, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->E:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ratio"

    invoke-static {v0, v3, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
