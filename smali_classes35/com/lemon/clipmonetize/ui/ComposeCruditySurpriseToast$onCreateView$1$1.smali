.class public final Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast$onCreateView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast$onCreateView$1$1;->a:Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast$onCreateView$1$1;->a:Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;

    iget-object v1, v0, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "text"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, Lcom/lemon/clipmonetize/biz/ui/CruditySurpriseToastContentKt;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
