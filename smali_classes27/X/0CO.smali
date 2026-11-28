.class public final synthetic LX/0CO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/QuickFilmTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/QuickFilmTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CO;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0CO;->a:Lcom/vega/aimoment/tips/QuickFilmTips;

    iget-object v1, v0, Lcom/vega/aimoment/tips/BaseTips;->f:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    :cond_0
    return-void
.end method
