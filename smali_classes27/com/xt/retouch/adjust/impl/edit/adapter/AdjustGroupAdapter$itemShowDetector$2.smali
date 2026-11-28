.class public final Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
