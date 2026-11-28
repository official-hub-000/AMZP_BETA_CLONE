.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->f:Z

    iput-object p3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->f:Z

    if-eqz v0, :cond_0

    const-string v2, "queue"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "minimize"

    const-string v0, "click_loading_popup"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$newMinimizeTypeByFloatingView$3;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/misc/ExitComponent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/misc/ExitComponent;->t(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "loading"

    goto :goto_0
.end method
