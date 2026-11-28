.class public final Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/FeedCoverLoader;->c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic l:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/util/FeedCoverLoader$Stage;ZJLjava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/feedx/util/FeedCoverLoader$Stage;",
            "ZJ",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->f:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iput-boolean p3, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->g:Z

    iput-wide p4, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->h:J

    iput-object p6, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->i:Ljava/lang/String;

    iput p7, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->j:I

    iput-object p8, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p9, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->l:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->h:J

    sub-long/2addr v4, v0

    sget-object v1, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v2, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->i:Ljava/lang/String;

    const/4 v3, 0x1

    iget v8, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->j:I

    iget-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->f:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v9, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->b:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->g:Z

    iget-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v12

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v12}, Lcom/vega/feedx/util/FeedxReporterUtils;->j(Ljava/lang/String;ZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->l:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$2;->f:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->b:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;->b(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
