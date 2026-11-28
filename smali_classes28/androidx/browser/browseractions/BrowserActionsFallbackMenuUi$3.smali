.class public Landroidx/browser/browseractions/BrowserActionsFallbackMenuUi$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/core/widget/TextViewCompat$Api16Impl;->b(Landroid/widget/TextView;)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    throw v2

    :cond_0
    throw v2
.end method
