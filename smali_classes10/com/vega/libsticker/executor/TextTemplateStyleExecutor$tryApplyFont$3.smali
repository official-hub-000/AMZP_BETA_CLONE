.class public final Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$3;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$3;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->b0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
