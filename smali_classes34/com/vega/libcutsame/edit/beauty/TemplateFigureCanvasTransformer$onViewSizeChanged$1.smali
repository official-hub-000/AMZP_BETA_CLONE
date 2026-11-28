.class public final Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$onViewSizeChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->V()V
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$onViewSizeChanged$1;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$onViewSizeChanged$1;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->c0(Lcom/vega/edit/base/model/repository/SegmentState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "segment_change"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->b0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "others"

    goto :goto_0
.end method
