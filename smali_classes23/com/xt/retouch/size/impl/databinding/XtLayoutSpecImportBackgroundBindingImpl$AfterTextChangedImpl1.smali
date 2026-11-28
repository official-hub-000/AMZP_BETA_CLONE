.class public Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AfterTextChangedImpl1"
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    iget-object v5, p0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBindingImpl$AfterTextChangedImpl1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->r:Ljava/lang/String;

    invoke-static {v2}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v6, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v1, v6, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l6(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v6, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    const-wide/16 v8, 0x0

    cmpg-double v0, v6, v8

    if-nez v0, :cond_5

    :goto_2
    iget-wide v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->o:D

    mul-double/2addr v1, v3

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->b(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-nez v0, :cond_4

    new-instance v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;-><init>(DD)V

    iput-object v2, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    :goto_3
    iget-object v2, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l6(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;-><init>(DD)V

    iput-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-object v1, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-wide v1, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    cmpg-double v0, v1, v8

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    div-double/2addr v6, v1

    iput-wide v6, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->o:D

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;-><init>(DD)V

    iput-object v2, v5, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    goto :goto_3
.end method
