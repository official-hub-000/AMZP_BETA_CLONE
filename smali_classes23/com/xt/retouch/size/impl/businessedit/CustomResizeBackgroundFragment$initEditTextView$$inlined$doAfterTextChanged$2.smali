.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$2;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initEditTextView$$inlined$doAfterTextChanged$2;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->a4()Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p:Ljava/lang/String;

    invoke-static {v2}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v6, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v1, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v6, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    const-wide/16 v8, 0x0

    cmpg-double v0, v6, v8

    if-nez v0, :cond_6

    :goto_2
    iget-wide v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->m:D

    mul-double/2addr v1, v3

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-nez v0, :cond_5

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    iput-object v2, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    :goto_3
    iget-object v2, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    iput-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v1, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-wide v1, v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    cmpg-double v0, v1, v8

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    div-double/2addr v6, v1

    iput-wide v6, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->m:D

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    iput-object v2, v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    goto :goto_3
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
