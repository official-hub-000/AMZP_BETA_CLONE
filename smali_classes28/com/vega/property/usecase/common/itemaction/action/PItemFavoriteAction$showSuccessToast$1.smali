.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;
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
.field public final synthetic e:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;Ljava/util/List;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :goto_0
    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$showSuccessToast$1;->g:Landroid/app/Activity;

    const-string v0, "//property/favorite"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    const-string v0, "favorite_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
