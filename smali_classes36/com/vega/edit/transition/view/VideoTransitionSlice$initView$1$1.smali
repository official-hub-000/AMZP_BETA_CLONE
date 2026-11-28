.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->b0(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$1$1;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$1$1;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->M:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->L:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_2
    sput-boolean v1, Lcom/vega/edit/transition/view/VideoTransitionSlice;->B0:Z

    iput-boolean v2, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->P:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->K0()V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v2, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->O:Z

    sput-boolean v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
