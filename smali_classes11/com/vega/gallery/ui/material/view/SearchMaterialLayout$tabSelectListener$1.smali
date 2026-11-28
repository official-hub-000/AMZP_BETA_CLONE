.class public final Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;ILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;->a:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;->a:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget v1, v2, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v0, 0x2

    const-string v4, ""

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;->a:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    sget-object v3, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/gallery/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "picture"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "text_to_video_click_album_tab"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v1, "meme"

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
