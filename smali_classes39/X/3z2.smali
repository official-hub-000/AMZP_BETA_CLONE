.class public final synthetic LX/3z2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3z2;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/EditResult;I)V
    .locals 1

    iget-object v0, p0, LX/3z2;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->I:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;->a(Lcom/vega/middlebridge/swig/EditResult;I)V

    :cond_0
    return-void
.end method
