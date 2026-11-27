.class public final Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/main/MainFragment;

.field public final synthetic b:Lca/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;Lca/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;->a:Lai/blurrr/video/main/MainFragment;

    iput-object p2, p0, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;->b:Lca/i;

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;->a:Lai/blurrr/video/main/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    const-string v4, "getBackStackEntryAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v3, v3, Lai/blurrr/video/editor/EditorFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lai/blurrr/video/main/MainFragment;->E:Z

    sget-object v0, LD8/h;->a:LD8/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;->b:Lca/i;

    invoke-virtual {p0, v0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
