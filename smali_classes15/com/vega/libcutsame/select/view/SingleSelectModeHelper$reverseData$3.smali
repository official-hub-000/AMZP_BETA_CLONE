.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->c(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iput p2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->f:I

    iput p3, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->a:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->e:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iget v2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->f:I

    iget v4, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3;->g:I

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reverseData$3$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;IFILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
