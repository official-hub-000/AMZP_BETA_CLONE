.class public final synthetic LX/0b6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b6;->a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0b6;->a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->G()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    return-void
.end method
