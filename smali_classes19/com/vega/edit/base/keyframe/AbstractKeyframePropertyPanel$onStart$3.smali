.class public final Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->X()V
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
.field public final synthetic e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    new-instance v1, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$3$1;-><init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V

    new-instance v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
