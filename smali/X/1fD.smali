.class public final synthetic LX/1fD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fD;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1fD;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    check-cast p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    iget v1, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->f4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-eq v1, v0, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->j0()I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iput-object v1, v3, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->F:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    :cond_3
    iget v1, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e4(Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;)V

    :cond_4
    return-void
.end method
