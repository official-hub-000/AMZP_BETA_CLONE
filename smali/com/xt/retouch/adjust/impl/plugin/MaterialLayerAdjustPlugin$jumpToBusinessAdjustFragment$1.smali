.class public final Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToBusinessAdjustFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToBusinessAdjustFragment$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToBusinessAdjustFragment$1;->b:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToBusinessAdjustFragment$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToBusinessAdjustFragment$1;->b:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;->c:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method
