.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/TemplateConsumer;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->h:Ljava/io/File;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/middlebridge/swig/TemplateConsumer;

    check-cast p2, Lkotlin/Pair;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorAVFilePathFetcher;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->f:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorAVFilePathFetcher;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Ljava/util/Map;)V

    invoke-virtual {p1, v2}, Lcom/vega/middlebridge/swig/TemplateConsumer;->f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    new-instance v3, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->i:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v6}, Lcom/vega/middlebridge/swig/TemplateConsumer;->i(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2$consumeResult$1;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
