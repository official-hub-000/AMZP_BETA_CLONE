.class public final Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/blurrr/video/album/ResourceReplaceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;->a:Lai/blurrr/video/album/ResourceReplaceFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment$onBackPressedCallback$1;->a:Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->i:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-void
.end method
