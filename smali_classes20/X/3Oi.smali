.class public final synthetic LX/3Oi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

.field public final synthetic b:Lcom/lemon/lv/editor/data/FeedCategoryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oi;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    iput-object p2, p0, LX/3Oi;->b:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Oi;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;

    iget-object v1, p0, LX/3Oi;->b:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v2, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h0(Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    return-void
.end method
