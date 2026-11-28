.class public final Lcom/xt/retouch/beauty/BeautyViewModel$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->v0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->w0:Z

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->i7()Lcom/xt/retouch/beauty/SkinTypeAdapter;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v2, v1, :cond_3

    iget v0, v4, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    if-eq v0, v2, :cond_3

    iput v2, v4, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
