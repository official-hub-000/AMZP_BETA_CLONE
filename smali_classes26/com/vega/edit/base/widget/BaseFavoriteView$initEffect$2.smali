.class public final Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/BaseFavoriteView;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/BaseFavoriteView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->Q()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Effect "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v0, v1, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v4, v0, v1}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
