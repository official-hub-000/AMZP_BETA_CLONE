.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;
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
.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/util/List;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->h:Ljava/util/List;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->j:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    iput-boolean p6, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->k:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v5, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v1, v2, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    iget-object v4, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->g:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->h:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->e:Ljava/util/ArrayList;

    invoke-static {v4, v3, v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    iget-object v7, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->i:Ljava/lang/String;

    const-string v8, "text"

    iget-object v12, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->e:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->j:Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    iget-boolean v14, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->k:Z

    const/16 v15, 0x100

    invoke-direct/range {v6 .. v15}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3$1;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
