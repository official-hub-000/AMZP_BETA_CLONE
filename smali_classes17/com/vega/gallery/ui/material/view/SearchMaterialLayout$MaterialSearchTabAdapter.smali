.class public final Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialSearchTabAdapter"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->c:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 10

    new-instance v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-direct {v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;-><init>()V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->c:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v3, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b:Landroid/view/ViewGroup;

    iget-object v4, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v7, p1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v6, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    iget-object v8, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->f:Lcom/vega/gallery/MediaSelector;

    iget-object v9, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->a4(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/materiallib/UIMaterialItem;IILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    return-object v0
.end method
