.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13$2;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13$2;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$13$2;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->H6(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    goto :goto_0
.end method
