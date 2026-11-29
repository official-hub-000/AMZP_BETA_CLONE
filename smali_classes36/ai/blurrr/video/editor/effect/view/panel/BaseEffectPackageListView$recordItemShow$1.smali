.class public final Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final synthetic b:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1;->b:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1;->a:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1;->b:Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView$recordItemShow$1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getOnItemShow()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
