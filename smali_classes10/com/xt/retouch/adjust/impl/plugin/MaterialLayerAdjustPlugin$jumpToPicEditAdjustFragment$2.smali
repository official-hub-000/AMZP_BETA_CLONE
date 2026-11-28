.class public final Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;->l(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$2;->a:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$2;->a:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$2;->a:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method
