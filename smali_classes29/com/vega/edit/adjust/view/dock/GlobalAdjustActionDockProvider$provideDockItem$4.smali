.class public final Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$4;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$4;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    iget-object v3, v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/adjust/view/panel/GlobalAdjustRenderIndexPanel;

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$4;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/adjust/view/panel/GlobalAdjustRenderIndexPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$4;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->g()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    const-string v0, "adjust"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->R0(ILcom/vega/edit/base/utils/EditReportManager;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
