.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Point;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->y:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fragmentContainerLocationChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAgentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0, v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->n4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
