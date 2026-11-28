.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleVideoFrameRequest;

    iput v2, v0, Lcom/vega/edit/view/SingleVideoFrameRequest;->b:I

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget v0, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->H:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->O:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iput v2, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->H:I

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->r6()V

    :cond_0
    int-to-float v1, v2

    sget v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->P:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iput-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->c:J

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$6;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->s6(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
