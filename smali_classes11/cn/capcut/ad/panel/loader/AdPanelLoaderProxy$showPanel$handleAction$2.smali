.class public final synthetic Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const/4 v1, 0x0

    const-class v2, LX/0oF;

    const-string v3, "finishAdAttempt"

    const-string v4, "showPanel$finishAdAttempt(Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$2;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    const/4 v0, 0x0

    iput-object v0, v1, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->p:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
