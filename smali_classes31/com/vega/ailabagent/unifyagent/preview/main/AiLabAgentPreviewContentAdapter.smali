.class public final Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->r:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->s:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->r:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    const-string v2, "create defaultPreviewFragment"

    const-string v1, "AiLabAgentPreview"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;-><init>()V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->c(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->f(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;-><init>()V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
