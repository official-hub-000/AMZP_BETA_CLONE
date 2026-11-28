.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    instance-of v0, p2, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog$fragmentLifecycleCallback$1;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
