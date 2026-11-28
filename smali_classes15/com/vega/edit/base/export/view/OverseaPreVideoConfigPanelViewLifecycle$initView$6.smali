.class public final synthetic Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$6;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->I(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/model/ShareData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    const-string v4, "onShareItemExposure"

    const-string v5, "onShareItemExposure(Lcom/vega/edit/base/export/model/ShareData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/export/model/ShareData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->G(Lcom/vega/edit/base/export/model/ShareData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
