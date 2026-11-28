.class public final Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/util/FeedCoverLoader$Stage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JLcom/vega/feedx/util/FeedCoverLoader$Stage;ZLjava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lcom/vega/feedx/util/FeedCoverLoader$Stage;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/util/FeedCoverLoader$Stage;",
            ">;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;",
            "IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->f:J

    iput-object p4, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->g:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iput-boolean p5, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->h:Z

    iput-object p6, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->i:Ljava/lang/String;

    iput p7, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->j:I

    iput-object p8, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p9, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->l:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p11, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->n:Ljava/lang/String;

    iput p12, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->o:I

    iput-object p13, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->p:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

    iput p14, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->q:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->r:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->s:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->t:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->u:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->e:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->f:J

    sub-long/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "cover load fail:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->g:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v1, v1, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDegrade:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->h:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "FeedCoverLoader"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v4, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "load_fail"

    :cond_3
    iget v10, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->j:I

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->g:Lcom/vega/feedx/util/FeedCoverLoader$Stage;

    iget-object v11, v1, Lcom/vega/feedx/util/FeedCoverLoader$Stage;->b:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->h:Z

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/util/FeedxReporterUtils;->j(Ljava/lang/String;ZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Z)V

    iget v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->j:I

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    sget-object v2, Lcom/vega/feedx/util/FeedCoverLoader;->a:Lcom/vega/feedx/util/FeedCoverLoader;

    iget-object v3, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->l:Ljava/util/List;

    iget v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->j:I

    add-int/lit8 v6, v1, 0x1

    iget-object v7, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->n:Ljava/lang/String;

    iget v9, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->o:I

    iget-object v10, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->p:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

    iget v11, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->q:I

    iget v12, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->r:I

    iget v13, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->s:I

    iget-boolean v14, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->t:Z

    iget-object v15, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->u:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v16}, Lcom/vega/feedx/util/FeedCoverLoader;->c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;IIIZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/vega/feedx/util/FeedCoverLoader$loadStage$1;->p:Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "all_stages_fail"

    :cond_7
    invoke-interface {v1, v6, v7, v0}, Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;->a(JLjava/lang/String;)V

    goto/16 :goto_0
.end method
