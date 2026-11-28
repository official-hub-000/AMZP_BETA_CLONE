.class public final Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/publish/PublishHashtagAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/publish/PublishHashtagAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/publish/PublishHashtagAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;->e:Lcom/vega/feedx/publish/PublishHashtagAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/publish/SelfHashtagViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;->e:Lcom/vega/feedx/publish/PublishHashtagAdapter;

    iget-object v1, v0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->u:Ljava/lang/String;

    const-string v0, "aggregation_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08cf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/publish/PublishHashtagAdapter$registerFactories$2;->e:Lcom/vega/feedx/publish/PublishHashtagAdapter;

    iget-object v1, v0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/feedx/publish/PublishHashtagAdapter;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/publish/SelfHashtagViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08ce

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method
