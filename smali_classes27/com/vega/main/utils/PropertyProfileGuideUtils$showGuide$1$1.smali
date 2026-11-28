.class public final Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/guideapi/IGuide;

.field public final synthetic f:Lcom/vega/guideapi/GuideFactory;


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;->e:Lcom/vega/guideapi/IGuide;

    iput-object p2, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;->f:Lcom/vega/guideapi/GuideFactory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1$1;

    iget-object v1, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;->e:Lcom/vega/guideapi/IGuide;

    iget-object v0, p0, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1;->f:Lcom/vega/guideapi/GuideFactory;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/main/utils/PropertyProfileGuideUtils$showGuide$1$1$1;-><init>(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
