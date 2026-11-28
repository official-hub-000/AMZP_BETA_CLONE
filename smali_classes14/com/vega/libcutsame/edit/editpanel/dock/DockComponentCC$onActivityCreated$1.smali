.class public final Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-boolean v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->l:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/164;

    invoke-direct {v0, v2}, LX/164;-><init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->l:Z

    goto :goto_0
.end method
