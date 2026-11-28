.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasAiRemoveComponent"
    f = "ImageCanvasAiRemoveComponent.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x50,
        0x5c
    }
    m = "execute"
    n = {
        "algorithmType",
        "maskResourceList",
        "state"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
