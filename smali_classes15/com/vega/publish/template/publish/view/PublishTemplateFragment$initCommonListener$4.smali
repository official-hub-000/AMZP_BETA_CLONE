.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->H:Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {v1, v0, p1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/Pair;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
