.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4$1;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4;->f:Landroid/view/View;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14$4$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
