.class public final Lcom/vega/edit/dock/DockManager$initObservers$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dock/DockManager$initObservers$19$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$19;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    if-nez p1, :cond_3

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v1, "subvideo_locked_root"

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$19;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$19;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/dock/DockManager$initObservers$19$1;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$19;->e:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v2, v0}, Lcom/vega/edit/dock/DockManager$initObservers$19$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$19;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/dock/DockManager$initObservers$19$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0
.end method
