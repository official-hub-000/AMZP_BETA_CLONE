.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewDraftComponent;
.super Lcom/vega/edward/templatecore/editor/edit/DraftComponent;


# instance fields
.field public final h:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$createDraftComponent$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewDraftComponent;->h:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    return-void
.end method
