.class LIzQ/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LIzQ/w6$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIzQ/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private n:Landroid/window/OnBackInvokedCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LIzQ/w6$j;)V
    .locals 0

    invoke-direct {p0}, LIzQ/w6$n;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p1}, LIzQ/Ml;->n(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIzQ/w6$n;->n:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, Landroidx/appcompat/app/CN3;->n(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, LIzQ/w6$n;->n:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method nr()Z
    .locals 1

    iget-object v0, p0, LIzQ/w6$n;->n:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl(LIzQ/n;Landroid/view/View;Z)V
    .locals 1
    .param p1    # LIzQ/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object v0, p0, LIzQ/w6$n;->n:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LIzQ/Ml;->n(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LIzQ/w6$n;->t(LIzQ/n;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    iput-object p1, p0, LIzQ/w6$n;->n:Landroid/window/OnBackInvokedCallback;

    if-eqz p3, :cond_2

    const p3, 0xf4240

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p3, p1}, Landroidx/appcompat/app/Dsr;->n(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method t(LIzQ/n;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LIzQ/I28;

    invoke-direct {v0, p1}, LIzQ/I28;-><init>(LIzQ/n;)V

    return-object v0
.end method
