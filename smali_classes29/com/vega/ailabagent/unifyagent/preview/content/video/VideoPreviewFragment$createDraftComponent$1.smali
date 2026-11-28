.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->o4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->u(Z)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->x:Z

    return-void
.end method

.method public final b(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->o4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;->a:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/BaseDraftVideoPreviewFragment;->o4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->v(Z)V

    return-void
.end method
