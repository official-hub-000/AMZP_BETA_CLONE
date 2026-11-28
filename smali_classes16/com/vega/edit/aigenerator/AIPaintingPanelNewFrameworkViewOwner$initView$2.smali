.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initView$2;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
