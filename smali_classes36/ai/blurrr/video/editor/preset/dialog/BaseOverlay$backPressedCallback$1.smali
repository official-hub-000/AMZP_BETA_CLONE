.class public final Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1",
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
.field public final synthetic a:LT0/b;


# direct methods
.method public constructor <init>(LT0/b;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;->a:LT0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/preset/dialog/BaseOverlay$backPressedCallback$1;->a:LT0/b;

    invoke-virtual {p0}, LT0/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT0/b;->a()V

    :cond_0
    return-void
.end method
