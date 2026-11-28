.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->b:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->b:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->A:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->m(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;->b:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->A:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->m(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
