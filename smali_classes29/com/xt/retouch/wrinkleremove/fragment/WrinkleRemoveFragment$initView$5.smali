.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveTAB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v2, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->r:Lcom/xt/retouch/baseui/view/BubbleManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
