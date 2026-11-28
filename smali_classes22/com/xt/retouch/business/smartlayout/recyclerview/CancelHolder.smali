.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/CancelHolder;
.super Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterHolder<",
        "Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c153c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
