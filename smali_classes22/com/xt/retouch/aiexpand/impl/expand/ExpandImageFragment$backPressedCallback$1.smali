.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;->d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$backPressedCallback$1;->d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d(Z)V

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    sget-object v0, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->c(Lcom/xt/retouch/aiexpand/api/ExpandImageResult;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->e()V

    return-void
.end method
