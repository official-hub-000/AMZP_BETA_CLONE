.class public final Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;-><init>(Landroid/view/View;Landroid/view/ViewStub;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/widget/MusicCollectionsFullSelector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/audio/widget/MusicCollectionsFullSelector;

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-boolean v4, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->e:Z

    iget-object v0, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-object v1, v2, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;-><init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/audio/widget/MusicCollectionsFullSelector;-><init>(ZLandroid/view/View;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    return-object v5
.end method
