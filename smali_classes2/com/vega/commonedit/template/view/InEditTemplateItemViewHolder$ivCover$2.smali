.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$ivCover$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;-><init>(Lcom/vega/edit/base/favorite/FavoriteView;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$ivCover$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$ivCover$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    const v0, 0x7f091b3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
