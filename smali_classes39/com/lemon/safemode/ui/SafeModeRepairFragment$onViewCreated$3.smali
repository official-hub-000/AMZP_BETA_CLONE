.class public final Lcom/lemon/safemode/ui/SafeModeRepairFragment$onViewCreated$3;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/safemode/ui/SafeModeRepairFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/lemon/safemode/ui/SafeModeRepairFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/lemon/safemode/ui/SafeModeRepairFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/safemode/ui/SafeModeRepairFragment$onViewCreated$3;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/lemon/safemode/ui/SafeModeRepairFragment$onViewCreated$3;->e:Lcom/lemon/safemode/ui/SafeModeRepairFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeRepairFragment$onViewCreated$3;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/safemode/ui/SafeModeRepairFragment$onViewCreated$3;->e:Lcom/lemon/safemode/ui/SafeModeRepairFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    return-void
.end method
