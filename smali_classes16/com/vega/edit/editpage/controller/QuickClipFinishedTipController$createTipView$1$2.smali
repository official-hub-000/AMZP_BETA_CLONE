.class public final Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

.field public final synthetic f:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;->f:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a()V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$2;->f:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
