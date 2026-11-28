.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;->e:Lcom/vega/container/session/core/ISession;

    iput p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AdMakerApi;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$5$1;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0, p1}, Lcom/service/AdMakerApi;->b(IILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
