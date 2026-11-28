.class public final synthetic LX/1eN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eN;->a:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1eN;->a:Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
