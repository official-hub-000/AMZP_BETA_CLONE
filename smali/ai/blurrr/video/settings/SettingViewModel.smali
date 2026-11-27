.class public final Lai/blurrr/video/settings/SettingViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/settings/SettingViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:LE5/k;

.field public final b:Li3/c;

.field public final c:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(LE5/k;Li3/c;)V
    .locals 1

    const-string v0, "fetchSubmissionCenterUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/settings/SettingViewModel;->a:LE5/k;

    iput-object p2, p0, Lai/blurrr/video/settings/SettingViewModel;->b:Li3/c;

    sget-object p1, Lv3/m;->e:Lai/blurrr/video/login/usecase/x;

    new-instance p2, Lai/blurrr/video/editor/q2;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/settings/SettingViewModel;->c:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
