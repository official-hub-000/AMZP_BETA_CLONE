.class public final Lai/blurrr/video/output/ShareFragment$initUI$6;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/output/ShareFragment$initUI$6",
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


# instance fields
.field public final synthetic a:Lai/blurrr/video/output/ShareFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/output/ShareFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/output/ShareFragment$initUI$6;->a:Lai/blurrr/video/output/ShareFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/output/ShareFragment$initUI$6;->a:Lai/blurrr/video/output/ShareFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/MainActivity;->n()V

    :cond_1
    return-void
.end method
