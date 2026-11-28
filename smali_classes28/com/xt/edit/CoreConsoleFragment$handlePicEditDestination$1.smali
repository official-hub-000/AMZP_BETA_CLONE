.class public final Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput p2, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/edit/CoreConsoleFragment;->q4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleFragment;->g4(I)I

    move-result v3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->i4()Lcom/xt/edit/vega/VegaEditLogic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/xt/edit/vega/VegaEditLogic;->m:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-static {v0, v3}, Lcom/xt/edit/CoreConsoleFragment;->l4(Lcom/xt/edit/CoreConsoleFragment;I)V

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v3, p0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;->f:I

    goto :goto_0
.end method
