.class public final Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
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
.field public final synthetic e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;->e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;->e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v2, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v3, "click_learning_doing"

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingExtra;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;->e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;->e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingExtra;->getRootCategory()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;->e:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingExtra;->getSubCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
