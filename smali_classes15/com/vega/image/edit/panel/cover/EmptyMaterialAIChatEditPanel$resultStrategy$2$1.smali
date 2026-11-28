.class public final synthetic Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    const-string v4, "updatePreview"

    const-string v5, "updatePreview(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->M0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
