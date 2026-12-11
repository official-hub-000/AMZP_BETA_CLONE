.class public final Lmyobfuscated/n/y;
.super Lmyobfuscated/n/o;

# interfaces
.implements Lmyobfuscated/t/i;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final h0:Lmyobfuscated/C/K;

.field public static final i0:[I

.field public static final j0:Z


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:[Lmyobfuscated/n/x;

.field public M:Lmyobfuscated/n/x;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/res/Configuration;

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Lmyobfuscated/n/v;

.field public X:Lmyobfuscated/n/v;

.field public Y:Z

.field public Z:I

.field public final a0:Lcom/facebook/ads/h;

.field public b0:Z

.field public c0:Landroid/graphics/Rect;

.field public d0:Landroid/graphics/Rect;

.field public e0:Lmyobfuscated/n/C;

.field public f0:Landroid/window/OnBackInvokedDispatcher;

.field public g0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Lmyobfuscated/n/u;

.field public final n:Ljava/lang/Object;

.field public o:Lmyobfuscated/n/a;

.field public p:Lmyobfuscated/s/i;

.field public q:Ljava/lang/CharSequence;

.field public r:Lmyobfuscated/u/U;

.field public s:Lmyobfuscated/n/p;

.field public t:Lmyobfuscated/n/p;

.field public u:Lmyobfuscated/s/b;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Lmyobfuscated/P1/i;

.field public y:Lmyobfuscated/F1/o0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/C/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    sput-object v0, Lmyobfuscated/n/y;->h0:Lmyobfuscated/C/K;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/n/y;->i0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lmyobfuscated/n/y;->j0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lmyobfuscated/n/k;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    const/16 v1, -0x64

    iput v1, p0, Lmyobfuscated/n/y;->S:I

    new-instance v2, Lcom/facebook/ads/h;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/facebook/ads/h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmyobfuscated/n/y;->a0:Lcom/facebook/ads/h;

    iput-object p1, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/n/y;->n:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n/y;

    iget p1, p1, Lmyobfuscated/n/y;->S:I

    iput p1, p0, Lmyobfuscated/n/y;->S:I

    :cond_2
    iget p1, p0, Lmyobfuscated/n/y;->S:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lmyobfuscated/n/y;->h0:Lmyobfuscated/C/K;

    invoke-virtual {p3, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmyobfuscated/n/y;->S:I

    iget-object p1, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lmyobfuscated/n/y;->q(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lmyobfuscated/u/q;->d()V

    return-void
.end method

.method public static A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/n/s;->b(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p0}, Lmyobfuscated/n/r;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/A1/k;->b(Ljava/lang/String;)Lmyobfuscated/A1/k;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;)Lmyobfuscated/A1/k;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/n/o;->c:Lmyobfuscated/A1/k;

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v2, v1, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/n/y;->A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object p0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_2

    invoke-static {v1, p0}, Lmyobfuscated/ii/c;->c(Lmyobfuscated/A1/k;Lmyobfuscated/A1/k;)Lmyobfuscated/A1/k;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lmyobfuscated/A1/m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/A1/k;->b:Lmyobfuscated/A1/k;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n/r;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/A1/k;->b(Ljava/lang/String;)Lmyobfuscated/A1/k;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    invoke-interface {v1}, Lmyobfuscated/A1/m;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static v(Landroid/content/Context;ILmyobfuscated/A1/k;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p4, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_5

    iget-object p0, p2, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    if-lt p3, p4, :cond_4

    invoke-static {p1, p2}, Lmyobfuscated/n/s;->d(Landroid/content/res/Configuration;Lmyobfuscated/A1/k;)V

    return-object p1

    :cond_4
    invoke-interface {p0, v1}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-interface {p0, v1}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_5
    return-object p1
.end method


# virtual methods
.method public final B(I)Lmyobfuscated/n/x;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/y;->L:[Lmyobfuscated/n/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lmyobfuscated/n/x;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lmyobfuscated/n/y;->L:[Lmyobfuscated/n/x;

    move-object v0, v2

    :cond_2
    aget-object v2, v0, p1

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/n/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lmyobfuscated/n/x;->a:I

    iput-boolean v1, v2, Lmyobfuscated/n/x;->n:Z

    aput-object v2, v0, p1

    :cond_3
    return-object v2
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/n/y;->y()V

    iget-boolean v0, p0, Lmyobfuscated/n/y;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/n/K;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lmyobfuscated/n/y;->G:Z

    invoke-direct {v1, v2, v0}, Lmyobfuscated/n/K;-><init>(ZLandroid/app/Activity;)V

    iput-object v1, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/n/K;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lmyobfuscated/n/K;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/n/y;->b0:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/n/a;->n(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/n/y;->Z:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/n/y;->Z:I

    iget-boolean p1, p0, Lmyobfuscated/n/y;->Y:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lmyobfuscated/n/y;->a0:Lcom/facebook/ads/h;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lmyobfuscated/n/y;->Y:Z

    :cond_0
    return-void
.end method

.method public final E(ILandroid/content/Context;)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/n/v;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/n/v;-><init>(Lmyobfuscated/n/y;Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    invoke-virtual {p1}, Lmyobfuscated/n/v;->M()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/n/v;

    invoke-static {p2}, Lmyobfuscated/m10/a;->R(Landroid/content/Context;)Lmyobfuscated/m10/a;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/n/v;-><init>(Lmyobfuscated/n/y;Lmyobfuscated/m10/a;)V

    iput-object p1, p0, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    :cond_4
    iget-object p1, p0, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    invoke-virtual {p1}, Lmyobfuscated/n/v;->M()I

    move-result p1

    :cond_5
    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public final F()Z
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/n/y;->N:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/n/y;->N:Z

    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v2

    iget-boolean v3, v2, Lmyobfuscated/n/x;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/s/b;->a()V

    return v4

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/n/y;->C()V

    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/n/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final G(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lmyobfuscated/n/x;->m:Z

    iget v3, v1, Lmyobfuscated/n/x;->a:I

    if-nez v2, :cond_17

    iget-boolean v2, v0, Lmyobfuscated/n/y;->Q:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    return-void

    :cond_2
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p0 .. p2}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v6, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Lmyobfuscated/n/x;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_15

    move v10, v6

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-nez v6, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/n/y;->C()V

    iget-object v6, v0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/n/a;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040005

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v10, 0x7f04047d

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v6, 0x7f1503ab

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Lmyobfuscated/s/d;

    invoke-direct {v6, v2, v7}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lmyobfuscated/s/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lmyobfuscated/n/x;->j:Lmyobfuscated/s/d;

    sget-object v2, Lmyobfuscated/m/a;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lmyobfuscated/n/x;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lmyobfuscated/n/x;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lmyobfuscated/n/w;

    iget-object v6, v1, Lmyobfuscated/n/x;->j:Lmyobfuscated/s/d;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/n/w;-><init>(Lmyobfuscated/n/y;Lmyobfuscated/s/d;)V

    iput-object v2, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    const/16 v2, 0x51

    iput v2, v1, Lmyobfuscated/n/x;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v2, v1, Lmyobfuscated/n/x;->n:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v2, v1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    if-eqz v2, :cond_d

    iput-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v2, v0, Lmyobfuscated/n/y;->t:Lmyobfuscated/n/p;

    if-nez v2, :cond_f

    new-instance v2, Lmyobfuscated/n/p;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Lmyobfuscated/n/p;-><init>(Lmyobfuscated/n/y;I)V

    iput-object v2, v0, Lmyobfuscated/n/y;->t:Lmyobfuscated/n/p;

    :cond_f
    iget-object v2, v0, Lmyobfuscated/n/y;->t:Lmyobfuscated/n/p;

    iget-object v6, v1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    if-nez v6, :cond_10

    new-instance v6, Lmyobfuscated/t/g;

    iget-object v9, v1, Lmyobfuscated/n/x;->j:Lmyobfuscated/s/d;

    invoke-direct {v6, v9}, Lmyobfuscated/t/g;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    invoke-virtual {v6, v2}, Lmyobfuscated/t/g;->i(Lmyobfuscated/t/u;)V

    iget-object v2, v1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    iget-object v6, v1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    invoke-virtual {v2, v6}, Lmyobfuscated/t/k;->b(Lmyobfuscated/t/v;)V

    :cond_10
    iget-object v2, v1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    iget-object v6, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    invoke-virtual {v2, v6}, Lmyobfuscated/t/g;->j(Landroid/view/ViewGroup;)Lmyobfuscated/t/x;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    if-eqz v2, :cond_16

    :goto_5
    iget-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    iget-object v2, v1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v2, v1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    invoke-virtual {v2}, Lmyobfuscated/t/g;->a()Lmyobfuscated/t/f;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/t/f;->getCount()I

    move-result v2

    if-lez v2, :cond_16

    :goto_6
    iget-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_13
    iget v6, v1, Lmyobfuscated/n/x;->b:I

    iget-object v9, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    invoke-virtual {v9, v6}, Lmyobfuscated/n/w;->setBackgroundResource(I)V

    iget-object v6, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_14

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iget-object v6, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    iget-object v9, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_15
    move v10, v8

    :goto_7
    iput-boolean v7, v1, Lmyobfuscated/n/x;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, v1, Lmyobfuscated/n/x;->c:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lmyobfuscated/n/x;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lmyobfuscated/n/x;->m:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/n/y;->K()V

    return-void

    :cond_16
    :goto_8
    iput-boolean v5, v1, Lmyobfuscated/n/x;->n:Z

    :cond_17
    :goto_9
    return-void
.end method

.method public final H(Lmyobfuscated/n/x;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/n/x;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lmyobfuscated/t/k;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lmyobfuscated/n/y;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/n/x;->k:Z

    iget v2, p1, Lmyobfuscated/n/x;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/n/y;->M:Lmyobfuscated/n/x;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v6, :cond_6

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r()V

    :cond_6
    iget-object v6, p1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    if-nez v6, :cond_1e

    if-eqz v5, :cond_7

    iget-object v6, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    instance-of v6, v6, Lmyobfuscated/n/G;

    if-nez v6, :cond_1e

    :cond_7
    iget-object v6, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    iget-boolean v8, p1, Lmyobfuscated/n/x;->o:Z

    if-eqz v8, :cond_18

    :cond_8
    if-nez v6, :cond_11

    iget-object v6, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_d

    :cond_9
    iget-object v4, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v4, :cond_d

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000c

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000d

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_c

    if-nez v9, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v9, :cond_d

    new-instance v4, Lmyobfuscated/s/d;

    invoke-direct {v4, v6, v1}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lmyobfuscated/s/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_d
    new-instance v4, Lmyobfuscated/t/k;

    invoke-direct {v4, v6}, Lmyobfuscated/t/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Lmyobfuscated/t/k;->v(Lmyobfuscated/t/i;)V

    iget-object v6, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-ne v4, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v8, p1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    invoke-virtual {v6, v8}, Lmyobfuscated/t/k;->s(Lmyobfuscated/t/v;)V

    :cond_f
    iput-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    iget-object v6, p1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    if-eqz v6, :cond_10

    invoke-virtual {v4, v6}, Lmyobfuscated/t/k;->b(Lmyobfuscated/t/v;)V

    :cond_10
    :goto_3
    iget-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_13

    iget-object v4, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v4, :cond_13

    iget-object v6, p0, Lmyobfuscated/n/y;->s:Lmyobfuscated/n/p;

    if-nez v6, :cond_12

    new-instance v6, Lmyobfuscated/n/p;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Lmyobfuscated/n/p;-><init>(Lmyobfuscated/n/y;I)V

    iput-object v6, p0, Lmyobfuscated/n/y;->s:Lmyobfuscated/n/p;

    :cond_12
    iget-object v6, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    iget-object v8, p0, Lmyobfuscated/n/y;->s:Lmyobfuscated/n/p;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lmyobfuscated/t/u;)V

    :cond_13
    iget-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v4}, Lmyobfuscated/t/k;->z()V

    iget-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object p2, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-nez p2, :cond_14

    goto :goto_4

    :cond_14
    if-eqz p2, :cond_15

    iget-object v0, p1, Lmyobfuscated/n/x;->i:Lmyobfuscated/t/g;

    invoke-virtual {p2, v0}, Lmyobfuscated/t/k;->s(Lmyobfuscated/t/v;)V

    :cond_15
    iput-object v7, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    :goto_4
    if-eqz v5, :cond_16

    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz p1, :cond_16

    iget-object p2, p0, Lmyobfuscated/n/y;->s:Lmyobfuscated/n/p;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lmyobfuscated/t/u;)V

    :cond_16
    :goto_5
    return v1

    :cond_17
    iput-boolean v1, p1, Lmyobfuscated/n/x;->o:Z

    :cond_18
    iget-object v2, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v2}, Lmyobfuscated/t/k;->z()V

    iget-object v2, p1, Lmyobfuscated/n/x;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    iget-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v4, v2}, Lmyobfuscated/t/k;->t(Landroid/os/Bundle;)V

    iput-object v7, p1, Lmyobfuscated/n/x;->p:Landroid/os/Bundle;

    :cond_19
    iget-object v2, p1, Lmyobfuscated/n/x;->g:Landroid/view/View;

    iget-object v4, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v5, :cond_1a

    iget-object p2, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz p2, :cond_1a

    iget-object v0, p0, Lmyobfuscated/n/y;->s:Lmyobfuscated/n/p;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lmyobfuscated/t/u;)V

    :cond_1a
    iget-object p1, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {p1}, Lmyobfuscated/t/k;->y()V

    return v1

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_6

    :cond_1c
    const/4 p2, -0x1

    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_1d

    move p2, v3

    goto :goto_7

    :cond_1d
    move p2, v1

    :goto_7
    iget-object v0, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v0, p2}, Lmyobfuscated/t/k;->setQwertyMode(Z)V

    iget-object p2, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {p2}, Lmyobfuscated/t/k;->y()V

    :cond_1e
    iput-boolean v3, p1, Lmyobfuscated/n/x;->k:Z

    iput-boolean v1, p1, Lmyobfuscated/n/x;->l:Z

    iput-object p1, p0, Lmyobfuscated/n/y;->M:Lmyobfuscated/n/x;

    return v3
.end method

.method public final J()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/n/y;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/n/x;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lmyobfuscated/n/t;->b(Ljava/lang/Object;Lmyobfuscated/n/y;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lmyobfuscated/n/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/l;->g0(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/n/y;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/n/y;->C()V

    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    invoke-virtual {v0}, Lmyobfuscated/n/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/n/y;->D(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lmyobfuscated/t/k;)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()Z

    iget-boolean v0, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/n/y;->Y:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lmyobfuscated/n/y;->Z:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/n/y;->a0:Lcom/facebook/ads/h;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/facebook/ads/h;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lmyobfuscated/n/x;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lmyobfuscated/n/x;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object p1

    iput-boolean v0, p1, Lmyobfuscated/n/x;->n:Z

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/y;->G(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final e(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/t/k;->l()Lmyobfuscated/t/k;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/n/y;->L:[Lmyobfuscated/n/x;

    if-eqz v2, :cond_0

    array-length v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    iget-object v6, v5, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget p1, v5, Lmyobfuscated/n/x;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/y;->O:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    invoke-virtual {p0}, Lmyobfuscated/n/y;->z()V

    iget-object v1, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lmyobfuscated/nd/k;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/n/y;->b0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/n/a;->n(Z)V

    :cond_1
    :goto_1
    sget-object v1, Lmyobfuscated/n/o;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lmyobfuscated/n/o;->h(Lmyobfuscated/n/y;)V

    sget-object v2, Lmyobfuscated/n/o;->g:Lmyobfuscated/C/h;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lmyobfuscated/n/y;->R:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lmyobfuscated/n/y;->P:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/n/o;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/n/o;->h(Lmyobfuscated/n/y;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/n/y;->Y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n/y;->a0:Lcom/facebook/ads/h;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/y;->Q:Z

    iget v0, p0, Lmyobfuscated/n/y;->S:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/n/y;->h0:Lmyobfuscated/C/K;

    iget-object v1, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/n/y;->S:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lmyobfuscated/n/y;->h0:Lmyobfuscated/C/K;

    iget-object v1, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/n/a;->i()V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->j()V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->j()V

    :cond_5
    return-void
.end method

.method public final i(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/n/y;->J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/n/y;->F:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lmyobfuscated/n/y;->F:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->G:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->F:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->H:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->E:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->D:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/n/y;->J()V

    iput-boolean v4, p0, Lmyobfuscated/n/y;->J:Z

    return v4
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/n/y;->y()V

    iget-object v0, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/n/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/n/y;->y()V

    iget-object v0, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/n/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/n/y;->y()V

    iget-object v0, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object p2, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/n/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/n/y;->S:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmyobfuscated/n/y;->S:I

    iget-boolean p1, p0, Lmyobfuscated/n/y;->O:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/n/y;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/u/U;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/n/a;->z(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/n/y;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final o(Lmyobfuscated/s/a;)Lmyobfuscated/s/b;
    .locals 8

    if-eqz p1, :cond_12

    iget-object v0, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/s/b;->a()V

    :cond_0
    new-instance v0, Lmyobfuscated/k2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/k2/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/n/y;->C()V

    iget-object p1, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    iget-object v2, p0, Lmyobfuscated/n/y;->n:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->B(Lmyobfuscated/k2/a;)Lmyobfuscated/s/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, Lmyobfuscated/n/k;->onSupportActionModeStarted(Lmyobfuscated/s/b;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-nez p1, :cond_11

    iget-object p1, p0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/F1/o0;->b()V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/s/b;->a()V

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/n/y;->Q:Z

    const/4 v3, 0x0

    if-nez p1, :cond_4

    :try_start_0
    invoke-interface {v2, v0}, Lmyobfuscated/n/k;->onWindowStartingSupportActionMode(Lmyobfuscated/s/a;)Lmyobfuscated/s/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_5

    iput-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x1

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lmyobfuscated/n/y;->I:Z

    iget-object v5, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000c

    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Lmyobfuscated/s/d;

    invoke-direct {v6, v5, v1}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lmyobfuscated/s/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    :cond_6
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04001d

    invoke-direct {v6, v5, v3, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    invoke-static {v6}, Lmyobfuscated/K30/f;->P(Landroid/widget/PopupWindow;)V

    iget-object v6, p0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    iget-object v7, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v6, p0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040006

    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v5, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p1, p0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, Lmyobfuscated/P1/i;

    const/16 v5, 0x1c

    invoke-direct {p1, p0, v5}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/n/y;->x:Lmyobfuscated/P1/i;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    const v6, 0x7f0a008b

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/n/y;->C()V

    iget-object v6, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/n/a;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v6

    :goto_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_a
    :goto_3
    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/F1/o0;->b()V

    :cond_b
    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lmyobfuscated/s/e;

    iget-object v5, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p1, v5, v6, v0}, Lmyobfuscated/s/e;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lmyobfuscated/k2/a;)V

    invoke-virtual {p1}, Lmyobfuscated/s/e;->d()Lmyobfuscated/t/k;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/k2/a;->s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/s/e;->i()V

    iget-object v0, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lmyobfuscated/s/b;)V

    iput-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    iget-boolean p1, p0, Lmyobfuscated/n/y;->z:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/o0;->a(F)V

    iput-object p1, p0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    new-instance v0, Lmyobfuscated/n/q;

    invoke-direct {v0, p0, v4}, Lmyobfuscated/n/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    :cond_d
    :goto_4
    iget-object p1, p0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/n/y;->x:Lmyobfuscated/P1/i;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_e
    iput-object v3, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    :cond_f
    :goto_5
    iget-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz p1, :cond_10

    invoke-interface {v2, p1}, Lmyobfuscated/n/k;->onSupportActionModeStarted(Lmyobfuscated/s/b;)V

    :cond_10
    invoke-virtual {p0}, Lmyobfuscated/n/y;->K()V

    iget-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    iput-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    :cond_11
    invoke-virtual {p0}, Lmyobfuscated/n/y;->K()V

    iget-object p1, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    iget-object p1, p0, Lmyobfuscated/n/y;->e0:Lmyobfuscated/n/C;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/m/a;->j:[I

    iget-object v1, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance p1, Lmyobfuscated/n/C;

    invoke-direct {p1}, Lmyobfuscated/n/C;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/y;->e0:Lmyobfuscated/n/C;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n/C;

    iput-object p1, p0, Lmyobfuscated/n/y;->e0:Lmyobfuscated/n/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lmyobfuscated/n/C;

    invoke-direct {p1}, Lmyobfuscated/n/C;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/y;->e0:Lmyobfuscated/n/C;

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/n/y;->e0:Lmyobfuscated/n/C;

    sget v1, Lmyobfuscated/u/X0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/m/a;->A:[I

    const/4 v2, 0x0

    invoke-virtual {p3, p4, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_2

    const-string v5, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_4

    instance-of v1, p3, Lmyobfuscated/s/d;

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Lmyobfuscated/s/d;

    iget v1, v1, Lmyobfuscated/s/d;->a:I

    if-eq v1, v4, :cond_4

    :cond_3
    new-instance v1, Lmyobfuscated/s/d;

    invoke-direct {v1, p3, v4}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object v1, p3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    :goto_2
    move v3, v6

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "Button"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "EditText"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v3, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "CheckBox"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/16 v3, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v3, "ImageView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    const/16 v3, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v3, "ToggleButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    const/16 v3, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v3, "RadioButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x7

    goto :goto_3

    :sswitch_7
    const-string v3, "Spinner"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    const/4 v3, 0x6

    goto :goto_3

    :sswitch_8
    const-string v3, "SeekBar"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    const/4 v3, 0x5

    goto :goto_3

    :sswitch_9
    const-string v4, "ImageButton"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_2

    :sswitch_a
    const-string v3, "TextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :cond_e
    move v3, v7

    goto :goto_3

    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto :goto_3

    :sswitch_c
    const-string v3, "CheckedTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :cond_10
    move v3, v5

    goto :goto_3

    :sswitch_d
    const-string v3, "RatingBar"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_2

    :cond_11
    move v3, v2

    :cond_12
    :goto_3
    packed-switch v3, :pswitch_data_0

    move-object v3, v0

    goto :goto_4

    :pswitch_0
    invoke-virtual {p1, v1, p4}, Lmyobfuscated/n/C;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    goto :goto_4

    :pswitch_1
    new-instance v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {p1, v1, p4}, Lmyobfuscated/n/C;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v3

    goto :goto_4

    :pswitch_3
    invoke-virtual {p1, v1, p4}, Lmyobfuscated/n/C;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lmyobfuscated/u/n;

    move-result-object v3

    goto :goto_4

    :pswitch_4
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_5
    new-instance v3, Lmyobfuscated/u/S;

    invoke-direct {v3, v1, p4}, Lmyobfuscated/u/S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {p1, v1, p4}, Lmyobfuscated/n/C;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    move-result-object v3

    goto :goto_4

    :pswitch_7
    new-instance v3, Landroidx/appcompat/widget/a;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_8
    new-instance v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_9
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {p1, v1, p4}, Lmyobfuscated/n/C;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    goto :goto_4

    :pswitch_b
    new-instance v3, Lmyobfuscated/u/s;

    invoke-direct {v3, v1, p4}, Lmyobfuscated/u/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_c
    new-instance v3, Lmyobfuscated/u/o;

    invoke-direct {v3, v1, p4}, Lmyobfuscated/u/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_d
    new-instance v3, Lmyobfuscated/u/u;

    invoke-direct {v3, v1, p4}, Lmyobfuscated/u/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v3, :cond_17

    if-eq p3, v1, :cond_17

    iget-object p3, p1, Lmyobfuscated/n/C;->a:[Ljava/lang/Object;

    const-string v3, "view"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_13
    :try_start_1
    aput-object v1, p3, v2

    aput-object p4, p3, v5

    const/16 v3, 0x2e

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v6, v3, :cond_16

    move v3, v2

    :goto_5
    sget-object v4, Lmyobfuscated/n/C;->g:[Ljava/lang/String;

    if-ge v3, v7, :cond_15

    aget-object v4, v4, v3

    invoke-virtual {p1, v1, p2, v4}, Lmyobfuscated/n/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_14

    aput-object v0, p3, v2

    aput-object v0, p3, v5

    move-object v0, v4

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_15
    aput-object v0, p3, v2

    aput-object v0, p3, v5

    goto :goto_7

    :cond_16
    :try_start_2
    invoke-virtual {p1, v1, p2, v0}, Lmyobfuscated/n/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v0, p3, v2

    aput-object v0, p3, v5

    move-object v0, p1

    goto :goto_7

    :goto_6
    aput-object v0, p3, v2

    aput-object v0, p3, v5

    throw p1

    :catch_0
    aput-object v0, p3, v2

    aput-object v0, p3, v5

    :goto_7
    move-object v3, v0

    :cond_17
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_8

    :cond_18
    sget-object p2, Lmyobfuscated/n/C;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    new-instance p3, Lmyobfuscated/L90/b;

    invoke-direct {p3, v3, p2}, Lmyobfuscated/L90/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1a
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-le p1, p2, :cond_1b

    goto :goto_9

    :cond_1b
    sget-object p1, Lmyobfuscated/n/C;->d:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    new-instance p3, Lmyobfuscated/F1/P;

    invoke-direct {p3, v7}, Lmyobfuscated/F1/P;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, v3, p2}, Lmyobfuscated/F1/S;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lmyobfuscated/n/C;->e:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lmyobfuscated/n/C;->f:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    new-instance p3, Lmyobfuscated/F1/P;

    invoke-direct {p3, v2}, Lmyobfuscated/F1/P;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, v3, p2}, Lmyobfuscated/F1/S;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_9
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lmyobfuscated/n/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(ZZ)Z
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lmyobfuscated/n/y;->Q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, Lmyobfuscated/n/y;->S:I

    const/16 v3, -0x64

    if-eq v0, v3, :cond_1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    sget v0, Lmyobfuscated/n/o;->b:I

    goto :goto_0

    :goto_1
    iget-object v4, v1, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/n/y;->E(ILandroid/content/Context;)I

    move-result v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-ge v0, v6, :cond_2

    invoke-static {v4}, Lmyobfuscated/n/y;->r(Landroid/content/Context;)Lmyobfuscated/A1/k;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-nez p2, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/n/y;->A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object v6

    :cond_3
    invoke-static {v4, v5, v6, v7, v2}, Lmyobfuscated/n/y;->v(Landroid/content/Context;ILmyobfuscated/A1/k;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v8

    iget-boolean v9, v1, Lmyobfuscated/n/y;->V:Z

    const/16 v10, 0x18

    const/4 v11, 0x1

    iget-object v12, v1, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    if-nez v9, :cond_7

    instance-of v9, v12, Landroid/app/Activity;

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_4

    move v0, v2

    goto :goto_5

    :cond_4
    const/16 v13, 0x1d

    if-lt v0, v13, :cond_5

    const/high16 v0, 0x100c0000

    goto :goto_3

    :cond_5
    if-lt v0, v10, :cond_6

    const/high16 v0, 0xc0000

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    :try_start_0
    new-instance v13, Landroid/content/ComponentName;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-direct {v13, v4, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v13, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, v1, Lmyobfuscated/n/y;->U:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v9, "AppCompatDelegate"

    const-string v13, "Exception while getting ActivityInfo"

    invoke-static {v9, v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, v1, Lmyobfuscated/n/y;->U:I

    :cond_7
    :goto_4
    iput-boolean v11, v1, Lmyobfuscated/n/y;->V:Z

    iget v0, v1, Lmyobfuscated/n/y;->U:I

    :goto_5
    iget-object v9, v1, Lmyobfuscated/n/y;->R:Landroid/content/res/Configuration;

    if-nez v9, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    :cond_8
    iget v13, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    iget v14, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    invoke-static {v9}, Lmyobfuscated/n/y;->A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object v9

    if-nez v6, :cond_9

    move-object v15, v7

    goto :goto_6

    :cond_9
    invoke-static {v8}, Lmyobfuscated/n/y;->A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object v15

    :goto_6
    if-eq v13, v14, :cond_a

    const/16 v13, 0x200

    goto :goto_7

    :cond_a
    move v13, v2

    :goto_7
    if-eqz v15, :cond_b

    invoke-virtual {v9, v15}, Lmyobfuscated/A1/k;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    or-int/lit16 v13, v13, 0x2004

    :cond_b
    not-int v9, v0

    and-int/2addr v9, v13

    if-eqz v9, :cond_e

    if-eqz p1, :cond_e

    iget-boolean v9, v1, Lmyobfuscated/n/y;->O:Z

    if-eqz v9, :cond_e

    sget-boolean v9, Lmyobfuscated/n/y;->j0:Z

    if-nez v9, :cond_c

    iget-boolean v9, v1, Lmyobfuscated/n/y;->P:Z

    if-eqz v9, :cond_e

    :cond_c
    instance-of v9, v12, Landroid/app/Activity;

    if-eqz v9, :cond_e

    move-object v9, v12

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    move-result v16

    if-nez v16, :cond_e

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v11, v7, :cond_d

    and-int/lit16 v7, v13, 0x2000

    if-eqz v7, :cond_d

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_d
    invoke-static {v9}, Lmyobfuscated/r1/g;->h(Landroid/app/Activity;)V

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    move v7, v2

    :goto_8
    if-nez v7, :cond_15

    if-eqz v13, :cond_15

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v2

    :goto_9
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, -0x31

    or-int/2addr v9, v14

    iput v9, v8, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v15, :cond_11

    iget-object v9, v15, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v10, :cond_10

    invoke-static {v8, v15}, Lmyobfuscated/n/s;->d(Landroid/content/res/Configuration;Lmyobfuscated/A1/k;)V

    goto :goto_a

    :cond_10
    invoke-interface {v9, v2}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-interface {v9, v2}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    :cond_11
    :goto_a
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    if-ge v9, v11, :cond_12

    invoke-static {v7}, Lmyobfuscated/ii/f;->n(Landroid/content/res/Resources;)V

    :cond_12
    iget v7, v1, Lmyobfuscated/n/y;->T:I

    if-eqz v7, :cond_13

    invoke-virtual {v4, v7}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    iget v9, v1, Lmyobfuscated/n/y;->T:I

    const/4 v11, 0x1

    invoke-virtual {v7, v9, v11}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_b

    :cond_13
    const/4 v11, 0x1

    :goto_b
    if-eqz v0, :cond_16

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_16

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    instance-of v7, v0, Lmyobfuscated/e2/A;

    if-eqz v7, :cond_14

    move-object v7, v0

    check-cast v7, Lmyobfuscated/e2/A;

    invoke-interface {v7}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v9}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_c

    :cond_14
    iget-boolean v7, v1, Lmyobfuscated/n/y;->P:Z

    if-eqz v7, :cond_16

    iget-boolean v7, v1, Lmyobfuscated/n/y;->Q:Z

    if-nez v7, :cond_16

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_c

    :cond_15
    move v11, v7

    :cond_16
    :goto_c
    if-eqz v11, :cond_18

    instance-of v0, v12, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_18

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->onNightModeChanged(I)V

    :cond_17
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_18

    check-cast v12, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v12, v6}, Landroidx/appcompat/app/AppCompatActivity;->onLocalesChanged(Lmyobfuscated/A1/k;)V

    :cond_18
    if-eqz v15, :cond_1a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n/y;->A(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;

    move-result-object v0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v10, :cond_19

    invoke-static {v0}, Lmyobfuscated/n/s;->c(Lmyobfuscated/A1/k;)V

    goto :goto_d

    :cond_19
    iget-object v0, v0, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    invoke-interface {v0, v2}, Lmyobfuscated/A1/m;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_1a
    :goto_d
    if-nez v3, :cond_1c

    iget-object v0, v1, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    if-nez v0, :cond_1b

    new-instance v0, Lmyobfuscated/n/v;

    invoke-static {v4}, Lmyobfuscated/m10/a;->R(Landroid/content/Context;)Lmyobfuscated/m10/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/n/v;-><init>(Lmyobfuscated/n/y;Lmyobfuscated/m10/a;)V

    iput-object v0, v1, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    :cond_1b
    iget-object v0, v1, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->J()V

    goto :goto_e

    :cond_1c
    iget-object v0, v1, Lmyobfuscated/n/y;->W:Lmyobfuscated/n/v;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->j()V

    :cond_1d
    :goto_e
    const/4 v0, 0x3

    if-ne v3, v0, :cond_1f

    iget-object v0, v1, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    if-nez v0, :cond_1e

    new-instance v0, Lmyobfuscated/n/v;

    invoke-direct {v0, v1, v4}, Lmyobfuscated/n/v;-><init>(Lmyobfuscated/n/y;Landroid/content/Context;)V

    iput-object v0, v1, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    :cond_1e
    iget-object v0, v1, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->J()V

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Lmyobfuscated/n/y;->X:Lmyobfuscated/n/v;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->j()V

    :cond_20
    :goto_f
    return v11
.end method

.method public final q(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n/u;

    if-nez v2, :cond_5

    new-instance v0, Lmyobfuscated/n/u;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n/u;-><init>(Lmyobfuscated/n/y;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    sget-object v1, Lmyobfuscated/n/y;->i0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lmyobfuscated/u/q;->a()Lmyobfuscated/u/q;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lmyobfuscated/u/q;->a:Lmyobfuscated/u/u0;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Lmyobfuscated/u/u0;->f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_4

    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lmyobfuscated/n/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/n/y;->g0:Landroid/window/OnBackInvokedCallback;

    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lmyobfuscated/n/t;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lmyobfuscated/n/y;->f0:Landroid/window/OnBackInvokedDispatcher;

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/n/y;->K()V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(ILmyobfuscated/n/x;Lmyobfuscated/t/k;)V
    .locals 3

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/n/y;->L:[Lmyobfuscated/n/x;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lmyobfuscated/n/x;->m:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p2, Lmyobfuscated/n/u;->e:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, Lmyobfuscated/n/u;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, Lmyobfuscated/n/u;->e:Z

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Lmyobfuscated/t/k;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/n/y;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/y;->K:Z

    iget-object v0, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/n/y;->K:Z

    return-void
.end method

.method public final u(Lmyobfuscated/n/x;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lmyobfuscated/n/x;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {p0, p1}, Lmyobfuscated/n/y;->t(Lmyobfuscated/t/k;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lmyobfuscated/n/x;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lmyobfuscated/n/x;->e:Lmyobfuscated/n/w;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lmyobfuscated/n/x;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lmyobfuscated/n/y;->s(ILmyobfuscated/n/x;Lmyobfuscated/t/k;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/n/x;->k:Z

    iput-boolean p2, p1, Lmyobfuscated/n/x;->l:Z

    iput-boolean p2, p1, Lmyobfuscated/n/x;->m:Z

    iput-object v1, p1, Lmyobfuscated/n/x;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/n/x;->n:Z

    iget-object p2, p0, Lmyobfuscated/n/y;->M:Lmyobfuscated/n/x;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/n/y;->M:Lmyobfuscated/n/x;

    :cond_2
    iget p1, p1, Lmyobfuscated/n/x;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/n/y;->K()V

    :cond_3
    return-void
.end method

.method public final w(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v1, v0, Lmyobfuscated/F1/p;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Lmyobfuscated/n/A;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lmyobfuscated/Cl0/b;->n(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object v4, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, Lmyobfuscated/n/u;->d:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lmyobfuscated/n/u;->d:Z

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    iput-boolean v1, v0, Lmyobfuscated/n/u;->d:Z

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/n/x;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/n/y;->N:Z

    return v1

    :cond_6
    if-eq v0, v5, :cond_10

    if-eq v0, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Lmyobfuscated/n/y;->u:Lmyobfuscated/s/b;

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    iget-object v4, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    if-eqz v3, :cond_a

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v3, :cond_d

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()Z

    move-result p1

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h()Z

    move-result p1

    goto :goto_3

    :cond_a
    iget-boolean v3, v0, Lmyobfuscated/n/x;->m:Z

    if-nez v3, :cond_e

    iget-boolean v5, v0, Lmyobfuscated/n/x;->l:Z

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v3, v0, Lmyobfuscated/n/x;->k:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lmyobfuscated/n/x;->o:Z

    if-eqz v3, :cond_c

    iput-boolean v1, v0, Lmyobfuscated/n/x;->k:Z

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_1

    :cond_c
    move v3, v2

    :goto_1
    if-eqz v3, :cond_d

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n/y;->G(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)V

    move p1, v2

    goto :goto_3

    :cond_d
    move p1, v1

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v2}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    move p1, v3

    :goto_3
    if-eqz p1, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_f
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_10
    invoke-virtual {p0}, Lmyobfuscated/n/y;->F()Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_11
    :goto_4
    return v2

    :cond_12
    :goto_5
    return v1
.end method

.method public final x(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v2, v1}, Lmyobfuscated/t/k;->u(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lmyobfuscated/n/x;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v1}, Lmyobfuscated/t/k;->z()V

    iget-object v1, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    invoke-virtual {v1}, Lmyobfuscated/t/k;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/n/x;->o:Z

    iput-boolean v1, v0, Lmyobfuscated/n/x;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iput-boolean p1, v0, Lmyobfuscated/n/x;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n/y;->I(Lmyobfuscated/n/x;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/n/y;->z:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    sget-object v1, Lmyobfuscated/m/a;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v7}, Lmyobfuscated/n/y;->i(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6}, Lmyobfuscated/n/y;->i(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lmyobfuscated/n/y;->i(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lmyobfuscated/n/y;->i(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmyobfuscated/n/y;->I:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lmyobfuscated/n/y;->z()V

    iget-object v2, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/n/y;->J:Z

    const/4 v8, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lmyobfuscated/n/y;->I:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lmyobfuscated/n/y;->G:Z

    iput-boolean v5, p0, Lmyobfuscated/n/y;->F:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Lmyobfuscated/n/y;->F:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f04000c

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Lmyobfuscated/s/d;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Lmyobfuscated/s/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a0580

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u/U;

    iput-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    iget-object v9, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v3, v9}, Lmyobfuscated/u/U;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lmyobfuscated/n/y;->G:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(I)V

    :cond_6
    iget-boolean v3, p0, Lmyobfuscated/n/y;->D:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(I)V

    :cond_7
    iget-boolean v3, p0, Lmyobfuscated/n/y;->E:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    const/4 v4, 0x5

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(I)V

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    iget-boolean v3, p0, Lmyobfuscated/n/y;->H:Z

    if-eqz v3, :cond_a

    const v3, 0x7f0d0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v3, 0x7f0d0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    new-instance v3, Lmyobfuscated/n/p;

    invoke-direct {v3, p0, v5}, Lmyobfuscated/n/p;-><init>(Lmyobfuscated/n/y;I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-nez v3, :cond_c

    const v3, 0x7f0a12ce

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lmyobfuscated/n/y;->B:Landroid/widget/TextView;

    :cond_c
    sget-boolean v3, Lmyobfuscated/u/a1;->a:Z

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v9

    goto :goto_4

    :catch_1
    move-exception v9

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const v3, 0x7f0a0065

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v4, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lmyobfuscated/n/p;

    invoke-direct {v4, p0, v7}, Lmyobfuscated/n/p;-><init>(Lmyobfuscated/n/y;I)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lmyobfuscated/u/T;)V

    iput-object v2, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    iget-object v2, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lmyobfuscated/n/y;->q:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v3, :cond_11

    invoke-interface {v3, v2}, Lmyobfuscated/u/U;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    iget-object v3, p0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lmyobfuscated/n/a;->z(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v3, p0, Lmyobfuscated/n/y;->B:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    iget-object v2, p0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lmyobfuscated/n/y;->z:Z

    invoke-virtual {p0, v5}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/n/y;->Q:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6}, Lmyobfuscated/n/y;->D(I)V

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lmyobfuscated/n/y;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lmyobfuscated/n/y;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lmyobfuscated/n/y;->I:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lmyobfuscated/n/y;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lmyobfuscated/n/y;->J:Z

    const-string v3, " }"

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_a
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/n/y;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/n/y;->q(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
