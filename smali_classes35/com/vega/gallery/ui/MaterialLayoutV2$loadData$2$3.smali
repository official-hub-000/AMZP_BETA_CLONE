.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->a:Z

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->a:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    const-string v5, ""

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/gallery/config/GalleryInitConfig;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/config/GalleryInitConfig;->d:Z

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    invoke-static {v4, v5, v1, v0}, Lcom/vega/gallery/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->a:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_9
    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-object v2, v3

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    return-void
.end method
