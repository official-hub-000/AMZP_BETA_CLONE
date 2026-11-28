.class public final Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/base/brand/model/BrandEffect;",
        ">;",
        "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
        "Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final l:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final m:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final n:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Ljavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;",
            "Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/theme/textpanel/ItemThemeResource;",
            "Lcom/vega/ui/business/IBrandKitResourceHandler;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->l:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->m:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object p5, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->n:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(ILandroid/view/ViewGroup;)Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c093b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->l:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->m:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v6, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->n:Lcom/vega/ui/business/IBrandKitResourceHandler;

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    move-result-object v0

    return-object v0
.end method
