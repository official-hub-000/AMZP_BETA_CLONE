.class public final Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onCreateView$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onCreateView$1;->d:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$onCreateView$1;->d:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
