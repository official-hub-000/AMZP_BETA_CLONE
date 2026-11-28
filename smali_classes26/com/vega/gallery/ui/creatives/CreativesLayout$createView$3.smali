.class public final Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesLayout;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesLayout;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->a:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->a:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->c:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j(Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->a:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;->c:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j(Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
