.class public final Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$refreshTitleBar$actions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$refreshTitleBar$actions$1;->e:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$refreshTitleBar$actions$1;->e:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;

    iget-object v0, v4, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    invoke-direct {v3}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;-><init>()V

    iput-object v3, v4, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01008e

    const v0, 0x7f01008f

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    const v1, 0x7f0911cb

    const-string v0, "tag_settings"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->k1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v4, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->u:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->g1()V

    goto :goto_0
.end method
