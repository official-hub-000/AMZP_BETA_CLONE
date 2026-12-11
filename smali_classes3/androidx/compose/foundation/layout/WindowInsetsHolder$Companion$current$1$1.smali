.class final Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Y/v;",
        "Lmyobfuscated/Y/u;",
        "invoke",
        "(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $insets:Lmyobfuscated/K/E;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/E;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$insets:Lmyobfuscated/K/E;

    iput-object p2, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/v;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;
    .locals 3

    iget-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$insets:Lmyobfuscated/K/E;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$view:Landroid/view/View;

    iget-object v1, p1, Lmyobfuscated/K/E;->u:Lmyobfuscated/K/q;

    iget v2, p1, Lmyobfuscated/K/E;->t:I

    if-nez v2, :cond_1

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0, v1}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    :cond_1
    iget v0, p1, Lmyobfuscated/K/E;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/K/E;->t:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$insets:Lmyobfuscated/K/E;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;->$view:Landroid/view/View;

    new-instance v1, Lmyobfuscated/AF/x;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/AF/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
