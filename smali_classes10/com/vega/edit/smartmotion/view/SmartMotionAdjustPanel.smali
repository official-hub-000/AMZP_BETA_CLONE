.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p4, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v3, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
