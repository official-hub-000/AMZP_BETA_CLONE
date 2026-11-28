.class public final Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.TemplateChannelServiceWrapper"
    f = "TemplateChannelServiceWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x43
    }
    m = "getTemplateInfoData"
    n = {
        "feedItem",
        "composer",
        "enterFrom",
        "editType",
        "templateInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/bean/FeedItem;

.field public r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public v:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->x:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->x:Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
