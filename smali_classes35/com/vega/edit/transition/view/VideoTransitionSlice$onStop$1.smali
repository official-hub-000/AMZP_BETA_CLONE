.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
        "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    check-cast p2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStop$1;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->G0(Ljava/lang/Integer;)Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;->c0(Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
