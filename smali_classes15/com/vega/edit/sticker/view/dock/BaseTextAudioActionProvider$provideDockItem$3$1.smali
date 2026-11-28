.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$3$1;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$3$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$3$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$3$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$3$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->l(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLjava/lang/Boolean;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
