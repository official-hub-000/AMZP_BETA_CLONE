.class public final Lcom/vega/aimoment/tips/QuickFilmTips$getCustomView$5;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tips/QuickFilmTips;->c()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/QuickFilmTips;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tips/QuickFilmTips;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tips/QuickFilmTips$getCustomView$5;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->d(Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method

.method public final c(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tips/QuickFilmTips$getCustomView$5;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/aimoment/tips/QuickFilmTips;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tips/QuickFilmTips$getCustomView$5;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/aimoment/tips/QuickFilmTips;->f(Ljava/lang/String;)V

    return-void
.end method
