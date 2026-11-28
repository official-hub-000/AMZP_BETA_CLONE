.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleVideoFrameRequest;

    iput v2, v0, Lcom/vega/edit/view/SingleVideoFrameRequest;->b:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->q:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->t:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iput v2, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->q:I

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->r6()V

    :cond_0
    int-to-float v1, v2

    sget v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->u:F

    div-float/2addr v1, v0

    float-to-long v4, v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iput-wide v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->c:J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$start$3$1;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->F6()J

    move-result-wide v1

    add-long/2addr v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v3, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
