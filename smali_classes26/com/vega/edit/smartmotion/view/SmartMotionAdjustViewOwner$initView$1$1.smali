.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    instance-of v0, v1, Lcom/vega/edit/smartmotion/viewmodel/MainVideoSmartMotionViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
