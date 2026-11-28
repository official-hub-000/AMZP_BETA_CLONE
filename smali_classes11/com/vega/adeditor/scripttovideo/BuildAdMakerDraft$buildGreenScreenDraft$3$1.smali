.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->e:Ljava/util/List;

    iput p2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->e:Ljava/util/List;

    iget v2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->f:I

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v0, v1}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
