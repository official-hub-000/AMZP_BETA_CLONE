.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/LinkedHashMap<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v4, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v6, v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    sget-object v7, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->k()Lcom/vega/gallery/MediaSelector;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v9, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget v2, v1, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const/high16 v1, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v4, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v6, v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    sget-object v7, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->k()Lcom/vega/gallery/MediaSelector;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v9, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v1, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/lit8 v1, v1, 0x3f

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v4, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$3;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v6, v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2$3;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    sget-object v7, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->k()Lcom/vega/gallery/MediaSelector;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v9, v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
