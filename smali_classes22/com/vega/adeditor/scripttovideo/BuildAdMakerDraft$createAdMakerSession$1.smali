.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->e(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;Lcom/vega/adeditorapi/scripttovideo/LynxScenario;)Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public final synthetic f:Lcom/vega/edit/base/session/CommonEditSession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/edit/base/session/CommonEditSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;->f:Lcom/vega/edit/base/session/CommonEditSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;->e:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget-object v1, p1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->X(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "default_font_path = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exits ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BuildAdMakerDraft"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModule;->b(Lcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;->f:Lcom/vega/edit/base/session/CommonEditSession;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
