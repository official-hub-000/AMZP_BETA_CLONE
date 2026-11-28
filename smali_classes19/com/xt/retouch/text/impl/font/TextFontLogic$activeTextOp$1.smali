.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/font/TextFontLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->p:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
