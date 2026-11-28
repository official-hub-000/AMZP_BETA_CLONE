.class public final synthetic LX/1ej;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ej;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1ej;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
