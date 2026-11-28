.class public final Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicCollectionsFullSelector;-><init>(ZLandroid/view/View;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/audio/library/CollectionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/MusicCollectionsFullSelector;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;->e:Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;->e:Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    invoke-static {v0}, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;->e:Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
