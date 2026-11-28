.class public final synthetic LX/1Jv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jv;->a:Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Jv;->a:Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;

    iget-object v1, v2, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Ju;

    invoke-direct {v0, v2}, LX/1Ju;-><init>(Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
