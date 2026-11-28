.class public final Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/ColorAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/ColorAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
