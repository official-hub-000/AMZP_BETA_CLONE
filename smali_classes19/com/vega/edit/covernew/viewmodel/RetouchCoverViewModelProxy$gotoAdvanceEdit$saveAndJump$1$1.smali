.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;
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
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->f:Lkotlin/ranges/IntRange;

    iput p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Landroid/graphics/Bitmap;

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

    const-string v0, "CoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v12, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    if-nez v12, :cond_1

    const-string v0, "coverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;

    iget-object v4, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v6, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->f:Lkotlin/ranges/IntRange;

    iget v7, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->g:I

    iget-object v8, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->h:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->i:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;->j:Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
