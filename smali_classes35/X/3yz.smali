.class public final synthetic LX/3yz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/text/IAddTextDefaultStyleCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yz;->a:Lcom/vega/middlebridge/swig/Draft;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LX/3yz;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;

    invoke-direct {v0, v1}, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->a()V

    :cond_0
    return-void
.end method
