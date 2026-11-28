.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AdMakerApi;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;->e:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2$2$3;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-interface {v2, v1, v0}, Lcom/service/AdMakerApi;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/service/AutoPackReportInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
