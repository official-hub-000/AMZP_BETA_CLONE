.class public final Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPickAction$1$1$1;-><init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
