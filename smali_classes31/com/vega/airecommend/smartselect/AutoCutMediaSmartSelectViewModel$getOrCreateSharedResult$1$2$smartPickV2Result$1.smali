.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2$smartPickV2Result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2$smartPickV2Result$1;->e:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2$smartPickV2Result$1;->e:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->a(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
