.class public final Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->i(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    :cond_0
    return-void
.end method
