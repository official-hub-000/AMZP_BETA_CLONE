.class public final Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->U(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;->e:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;->e:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->n0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;->e:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;->i0:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->y6(JLjava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation$onTouch$1;->e:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->G7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
