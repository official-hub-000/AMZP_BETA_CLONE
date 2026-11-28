.class public final synthetic LX/3rj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/style/view/CategoryTabViewHolder;

.field public final synthetic b:Lcom/vega/recorder/effect/repository/CategoryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/style/view/CategoryTabViewHolder;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rj;->a:Lcom/vega/recorder/effect/style/view/CategoryTabViewHolder;

    iput-object p2, p0, LX/3rj;->b:Lcom/vega/recorder/effect/repository/CategoryInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3rj;->a:Lcom/vega/recorder/effect/style/view/CategoryTabViewHolder;

    iget-object v1, p0, LX/3rj;->b:Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/view/CategoryTabViewHolder;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
