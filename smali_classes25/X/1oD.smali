.class public final synthetic LX/1oD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oD;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1oD;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l4()V

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->p8()V

    return-void
.end method
