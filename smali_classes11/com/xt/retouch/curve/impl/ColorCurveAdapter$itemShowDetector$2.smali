.class public final Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/effect/api/curve/ICurveTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->b(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    :cond_0
    return-void
.end method
