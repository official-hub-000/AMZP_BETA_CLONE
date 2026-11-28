.class public final Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/AIBackgroundCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
