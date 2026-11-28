.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$initObserver$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$initObserver$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->c4(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
