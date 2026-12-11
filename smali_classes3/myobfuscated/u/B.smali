.class public final Lmyobfuscated/u/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/V;

.field public final synthetic b:Lmyobfuscated/u/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/u/C;Lmyobfuscated/J30/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/B;->b:Lmyobfuscated/u/C;

    iput-object p2, p0, Lmyobfuscated/u/B;->a:Lmyobfuscated/J30/V;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u/B;->b:Lmyobfuscated/u/C;

    iget-object v0, v0, Lmyobfuscated/u/C;->H:Landroidx/appcompat/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/u/B;->a:Lmyobfuscated/J30/V;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
