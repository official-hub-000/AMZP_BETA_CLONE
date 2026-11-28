.class public final Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
