.class public final synthetic LX/3rs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/CategoryTabViewHolder;

.field public final synthetic b:Lcom/vega/recorder/effect/repository/CategoryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/CategoryTabViewHolder;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rs;->a:Lcom/vega/recorder/effect/props/view/CategoryTabViewHolder;

    iput-object p2, p0, LX/3rs;->b:Lcom/vega/recorder/effect/repository/CategoryInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3rs;->a:Lcom/vega/recorder/effect/props/view/CategoryTabViewHolder;

    iget-object v2, p0, LX/3rs;->b:Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/CategoryTabViewHolder;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->u6()V

    return-void
.end method
