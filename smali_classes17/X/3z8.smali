.class public final synthetic LX/3z8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3z8;->a:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/EditResult;I)V
    .locals 1

    iget-object v0, p0, LX/3z8;->a:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

    invoke-virtual {v0, p1, p2}, Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;->a(Lcom/vega/middlebridge/swig/EditResult;I)V

    return-void
.end method
