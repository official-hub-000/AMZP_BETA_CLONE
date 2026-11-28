.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->A0:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->A0:Z

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
