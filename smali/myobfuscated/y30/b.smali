.class public final Lmyobfuscated/y30/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/onboarding/tooltip/builder/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y30/b;->a:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/y30/b;->a:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    return-void
.end method
