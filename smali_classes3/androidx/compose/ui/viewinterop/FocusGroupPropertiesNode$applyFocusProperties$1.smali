.class final synthetic Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onEnter-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/ui/viewinterop/e;

    const-string v4, "onEnter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/p0/a;

    iget p1, p1, Lmyobfuscated/p0/a;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$1;->invoke-3ESFkO8(I)Lmyobfuscated/p0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-3ESFkO8(I)Lmyobfuscated/p0/m;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/viewinterop/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/d1/b;->c(Landroidx/compose/ui/c;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, Lmyobfuscated/p0/d;->l(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v0, v1}, Lmyobfuscated/d1/b;->b(Lmyobfuscated/p0/f;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lmyobfuscated/p0/d;->i(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/p0/m;->c:Lmyobfuscated/p0/m;

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/p0/m;->b:Lmyobfuscated/p0/m;

    return-object p1
.end method
