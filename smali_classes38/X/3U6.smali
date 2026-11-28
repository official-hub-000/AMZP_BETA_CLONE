.class public final synthetic LX/3U6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/BaseTips;

.field public final synthetic b:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/BaseTips;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3U6;->a:Lcom/vega/aimoment/tips/BaseTips;

    iput-object p2, p0, LX/3U6;->b:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3U6;->a:Lcom/vega/aimoment/tips/BaseTips;

    iget-object v2, p0, LX/3U6;->b:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v1, v3, Lcom/vega/aimoment/tips/BaseTips;->e:Lcom/vega/aimoment/tips/TipsView;

    if-nez v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/aimoment/tips/BaseTips$build$2$2;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/tips/BaseTips$build$2$2;-><init>(Lcom/vega/aimoment/tips/BaseTips;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(Lcom/google/android/material/snackbar/Snackbar$Callback;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/aimoment/tips/BaseTips$build$2$1;

    invoke-direct {v0, v2}, Lcom/vega/aimoment/tips/BaseTips$build$2$1;-><init>(Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tips/TipsView;->setOnclickOut(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
