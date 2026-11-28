.class public final Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentViewHolderKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function3;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/feedx/main/bean/RelatedTopicItem;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->e:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->f:Lcom/vega/feedx/main/bean/RelatedTopicItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentViewHolderKt$createContent$formatTitle$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
