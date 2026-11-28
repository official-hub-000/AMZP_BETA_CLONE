.class public final synthetic LX/0Uu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/libsticker/translate/TextTranslateViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/libsticker/translate/TextTranslateViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uu;->a:Ljava/util/List;

    iput-object p2, p0, LX/0Uu;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v1, p0, LX/0Uu;->a:Ljava/util/List;

    iget-object v4, p0, LX/0Uu;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->f0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
