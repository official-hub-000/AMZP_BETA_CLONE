.class public final Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/speed/SpeedFunctionsDialog$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "Callback",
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


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:LD8/e;

.field public t:Lai/blurrr/video/editor/P1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget v0, Lai/blurrr/video/R$style;->BottomSheetDialog_NonFloating:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LA3/c;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->n:LD8/e;

    return-void
.end method


# virtual methods
.method public final b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->n:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lai/blurrr/video/editor/speed/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/speed/l;-><init>(Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->b:Landroid/widget/LinearLayout;

    new-instance v0, Lai/blurrr/video/editor/speed/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/speed/l;-><init>(Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->d:Landroid/widget/LinearLayout;

    new-instance v0, Lai/blurrr/video/editor/speed/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/speed/l;-><init>(Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->e:Landroid/widget/ImageView;

    sget p1, Lai/blurrr/video/R$drawable;->icon_limit_free_cn:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/SpeedFunctionsDialog;->b()Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogSpeedFunctionsBinding;->e:Landroid/widget/ImageView;

    sget p1, Lai/blurrr/video/R$drawable;->icon_limit_free:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    :cond_0
    return-void
.end method
