.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-boolean v1, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p1, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    invoke-virtual {p1, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_0
.end method
