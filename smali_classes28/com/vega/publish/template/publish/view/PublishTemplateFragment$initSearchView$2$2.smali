.class public final synthetic Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initSearchView$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const-string v4, "onItemShow"

    const-string v5, "onItemShow(Lcom/vega/feedx/main/bean/FeedItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/publish/template/publish/ReportUtils;->q(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    const-string v0, "show"

    invoke-static {v0, p1}, Lcom/vega/publish/template/publish/ReportUtils;->r(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
