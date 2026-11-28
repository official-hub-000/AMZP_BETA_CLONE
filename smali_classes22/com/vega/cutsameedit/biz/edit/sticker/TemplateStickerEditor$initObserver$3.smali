.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->seek_done:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3$1$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$3;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->x:Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
