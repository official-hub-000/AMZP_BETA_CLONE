.class public final Lai/blurrr/video/main/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lai/blurrr/video/main/MainFragment;

.field public final synthetic t:Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/main/k;->n:Lai/blurrr/video/main/MainFragment;

    iput-object p2, p0, Lai/blurrr/video/main/k;->t:Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lai/blurrr/video/main/k;->n:Lai/blurrr/video/main/MainFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/main/k;->t:Lai/blurrr/video/main/MainFragment$observeEntryEditorFragment$1$1$listener$1;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
