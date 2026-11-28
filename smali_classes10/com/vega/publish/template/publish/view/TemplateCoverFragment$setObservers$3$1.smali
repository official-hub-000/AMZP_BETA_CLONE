.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v0

    iput v2, v0, Lcom/vega/edit/cover/model/CoverFrameRequest;->b:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->q:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->W:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iput v2, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->q:I

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    :cond_0
    int-to-float v1, v2

    sget v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->X:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iput-wide v2, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->c:J

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
