.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->w:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->W(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->x:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->W(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->l:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->w:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    if-eqz v1, :cond_0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->W(Ljava/util/List;)V

    goto :goto_0
.end method
