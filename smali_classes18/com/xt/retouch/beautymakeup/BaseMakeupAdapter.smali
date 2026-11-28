.class public abstract Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;
.end method

.method public abstract Z(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract a0(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Boolean;
.end method

.method public abstract b0(Ljava/lang/String;)Z
.end method

.method public c0(Z)V
    .locals 0

    return-void
.end method

.method public abstract d0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e0(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method
