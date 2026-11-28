.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->x:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$10;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->x:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
