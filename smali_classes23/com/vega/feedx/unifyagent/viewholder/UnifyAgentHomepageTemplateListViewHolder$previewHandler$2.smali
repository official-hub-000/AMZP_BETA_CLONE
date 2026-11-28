.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$previewHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$previewHandler$2;->e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$previewHandler$2;->e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0
.end method
