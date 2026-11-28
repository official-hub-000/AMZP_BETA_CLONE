.class public final synthetic LX/1cQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/LibraryPanel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cQ;->a:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iput-object p2, p0, LX/1cQ;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1cQ;->a:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    iget-object v2, p0, LX/1cQ;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/LibraryPanel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
