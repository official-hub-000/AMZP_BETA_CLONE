.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/repository/InspirationMaterial;

.field public final synthetic f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic g:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/repository/InspirationMaterial;",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libeffect/model/CollectInfo;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->h()I

    move-result v4

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->i()I

    move-result v0

    invoke-direct {v3, v6, v5, v4, v0}, Lcom/vega/libeffect/model/CollectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->e()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v4, v5, v0}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->h0(ZLcom/vega/feedx/material/repository/InspirationItem;)V

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->e()Z

    move-result v0

    const-string v8, "cancel"

    const-string v6, "favorite"

    if-eqz v0, :cond_4

    move-object v14, v8

    :goto_0
    iget-object v15, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    new-instance v13, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;

    iget-object v5, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    iget-object v4, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/material/repository/InspirationMaterial;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {v3}, Lcom/vega/libeffect/model/CollectInfo;->getResourceType()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v7

    iget-object v9, v15, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v10, Lcom/vega/edit/base/data/CollectScene;->c:Lcom/vega/edit/base/data/CollectScene;

    new-instance v11, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;

    invoke-direct {v11, v15, v13}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$1;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;)V

    new-instance v12, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v15

    move-object/from16 v16, v3

    move/from16 v17, v8

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectAction$2;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/libeffect/model/CollectInfo;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->g(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v0, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v13}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f0(ILcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V

    goto :goto_2

    :cond_4
    move-object v14, v6

    goto :goto_0
.end method
