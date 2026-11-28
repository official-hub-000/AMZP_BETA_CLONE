.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$addToList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$addToList$1;->e:Lcom/vega/audio/data/MusicPanelItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->c:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$addToList$1;->e:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
