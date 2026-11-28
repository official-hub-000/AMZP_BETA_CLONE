.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$bindCommon$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method
