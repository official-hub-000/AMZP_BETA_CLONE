.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;-><init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/model/SliderItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->l0(I)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;->c(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_0
    return-void
.end method
