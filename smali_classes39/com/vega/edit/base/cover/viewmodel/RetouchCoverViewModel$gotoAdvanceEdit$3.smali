.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->g:Lkotlin/ranges/IntRange;

    iput p4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->h:I

    iput-object p5, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->i:Ljava/lang/String;

    const-string v0, "https://hypic.onelink.me/yzyp/cusqdj20?deep_link_value=retouchoversea://picture_edit/edit"

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveCoverInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->f:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3$1;

    iget-object v4, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v6, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->g:Lkotlin/ranges/IntRange;

    iget v7, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->h:I

    iget-object v8, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->i:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;->j:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
