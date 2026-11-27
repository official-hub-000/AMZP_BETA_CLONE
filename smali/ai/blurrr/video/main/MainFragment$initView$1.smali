.class public final Lai/blurrr/video/main/MainFragment$initView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/main/MainFragment$initView$1",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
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


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/main/MainFragment$initView$1;->a:Lai/blurrr/video/main/MainFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment$initView$1;->a:Lai/blurrr/video/main/MainFragment;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->q()[Lai/blurrr/video/main/p;

    move-result-object p0

    aget-object p0, p0, p1

    iget-object p0, p0, Lai/blurrr/video/main/p;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment$initView$1;->a:Lai/blurrr/video/main/MainFragment;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->q()[Lai/blurrr/video/main/p;

    move-result-object p0

    array-length p0, p0

    return p0
.end method
