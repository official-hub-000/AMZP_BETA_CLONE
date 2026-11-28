.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initObserver$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initObserver$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->I:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
