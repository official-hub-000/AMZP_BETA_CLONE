.class public final synthetic Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$7$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v4, "turnOffBlockPlayerProgressCallback"

    const-string v5, "turnOffBlockPlayerProgressCallback()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->c0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
