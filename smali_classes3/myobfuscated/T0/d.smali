.class public final Lmyobfuscated/T0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U9/a;
.implements Lmyobfuscated/V8/a;
.implements Lmyobfuscated/Wj/b;
.implements Lmyobfuscated/Wj/d;
.implements Lmyobfuscated/U20/c;
.implements Lcom/facebook/q;
.implements Lmyobfuscated/Ye/b;
.implements Lmyobfuscated/A30/i;
.implements Lmyobfuscated/Zh/e;
.implements Lmyobfuscated/Zh/f;
.implements Lmyobfuscated/bi/r;


# static fields
.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/T0/d;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/S0/b;

    invoke-direct {p1}, Lmyobfuscated/S0/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/S0/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/S0/a;->a:[I

    iput-object v0, p1, Lmyobfuscated/S0/c;->a:[I

    sget-object v0, Lmyobfuscated/S0/a;->b:[Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/S0/c;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/S0/c;->c:I

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/TT/a;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lmyobfuscated/TT/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/facebook/I;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/facebook/I;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lmyobfuscated/g0/a;->b:Lmyobfuscated/g0/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "getAccountId(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string p2, "getLogger(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/internal/manager/download/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/ze0/d;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z4/f;

    iget-object v2, v2, Lmyobfuscated/Z4/f;->b:Lmyobfuscated/Y4/a;

    new-instance v3, Lmyobfuscated/U4/l;

    iget-object v2, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v3, v2}, Lmyobfuscated/U4/l;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z4/f;

    iget-object v1, v1, Lmyobfuscated/Z4/f;->c:Lmyobfuscated/Y4/a;

    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lmyobfuscated/Y4/a;->j()Lmyobfuscated/U4/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Q9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/P1/j;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/P1/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Q9/d;Lmyobfuscated/TT/a;Lmyobfuscated/V1/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    new-instance v6, Lmyobfuscated/AR/a;

    const/4 p2, 0x6

    invoke-direct {v6, v1, p2, p3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/T0/d;->z(Ljava/lang/CharSequence;IIIZLmyobfuscated/V1/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/T0/D;Lmyobfuscated/T0/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/T9/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    invoke-static {p2}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Vj/e;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/H2/k;

    invoke-direct {p1}, Lmyobfuscated/H2/k;-><init>()V

    const/16 v0, 0x2000

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lmyobfuscated/H2/k;->c:I

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/YY/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zh/h;Ljava/util/HashSet;Lmyobfuscated/Zh/c;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/T0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lmyobfuscated/T0/d;Lmyobfuscated/T0/w;Lmyobfuscated/A2/i;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/T0/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lmyobfuscated/T0/c;-><init>(Lmyobfuscated/T0/w;)V

    iget-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/TT/a;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/S0/c;

    new-instance p2, Lmyobfuscated/T0/b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/T0/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/S0/c;->d(Lmyobfuscated/T0/c;Lmyobfuscated/T0/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T0/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/S0/b;

    new-instance p2, Lmyobfuscated/T0/b;

    invoke-direct {p2, p3}, Lmyobfuscated/T0/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/S0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public static h(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Q9/d;)Lmyobfuscated/T0/d;
    .locals 2

    new-instance v0, Lmyobfuscated/T0/d;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Lmyobfuscated/V1/v;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/V1/v;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static k(Lmyobfuscated/ab0/T;)Lmyobfuscated/ab0/q;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/ab0/T;->r:Lmyobfuscated/ab0/D;

    iget-object v1, p0, Lmyobfuscated/ab0/T;->s:Lmyobfuscated/ab0/D;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    sget-object v4, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    if-eq v2, v4, :cond_5

    sget-object v5, Lcom/picsart/svg/api/SVG$Unit;->em:Lcom/picsart/svg/api/SVG$Unit;

    if-eq v2, v5, :cond_5

    sget-object v6, Lcom/picsart/svg/api/SVG$Unit;->ex:Lcom/picsart/svg/api/SVG$Unit;

    if-ne v2, v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/ab0/D;->a()F

    move-result v10

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/ab0/D;->f()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lmyobfuscated/ab0/D;->b:Lcom/picsart/svg/api/SVG$Unit;

    if-eq p0, v4, :cond_2

    if-eq p0, v5, :cond_2

    if-ne p0, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/ab0/D;->a()F

    move-result p0

    :goto_0
    move v11, p0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Lmyobfuscated/ab0/q;

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v2

    :cond_3
    iget-object p0, p0, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    if-eqz p0, :cond_4

    iget v0, p0, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v0, v10

    iget p0, p0, Lmyobfuscated/ab0/q;->d:F

    div-float p0, v0, p0

    goto :goto_0

    :cond_4
    move v11, v10

    :goto_2
    new-instance v7, Lmyobfuscated/ab0/q;

    const/4 v12, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v7

    :cond_5
    :goto_3
    new-instance v2, Lmyobfuscated/ab0/q;

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v2
.end method

.method public static l(Lmyobfuscated/ab0/W;Ljava/lang/String;)Lmyobfuscated/ab0/Y;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/ab0/Y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/ab0/Y;

    iget-object v1, v0, Lmyobfuscated/ab0/Y;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/a0;

    instance-of v1, v0, Lmyobfuscated/ab0/Y;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/ab0/Y;

    iget-object v2, v1, Lmyobfuscated/ab0/Y;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    instance-of v1, v0, Lmyobfuscated/ab0/W;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/ab0/W;

    invoke-static {v0, p1}, Lmyobfuscated/T0/d;->l(Lmyobfuscated/ab0/W;Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lmyobfuscated/X1/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Lmyobfuscated/V1/v;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/V1/v;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method private final v()V
    .locals 0

    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B(Landroid/graphics/Canvas;)V
    .locals 6

    new-instance v0, Lmyobfuscated/ab0/q;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v4, v1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    new-instance v1, Lmyobfuscated/ab0/y0;

    invoke-direct {v1, p1}, Lmyobfuscated/ab0/y0;-><init>(Landroid/graphics/Canvas;)V

    iput-object p0, v1, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    iget-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ab0/T;

    if-nez p1, :cond_0

    const-string p1, "Nothing to render. Document is empty."

    const-string v0, "y0"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lmyobfuscated/ab0/v0;

    invoke-direct {v2}, Lmyobfuscated/ab0/v0;-><init>()V

    iput-object v2, v1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v1, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-static {}, Lmyobfuscated/WV/a;->x()Lmyobfuscated/ab0/S;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    iget-object v3, v1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    const/4 v4, 0x0

    iput-object v4, v3, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lmyobfuscated/ab0/v0;->h:Z

    new-instance v4, Lmyobfuscated/ab0/v0;

    invoke-direct {v4, v3}, Lmyobfuscated/ab0/v0;-><init>(Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/ab0/y0;->f:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v1, Lmyobfuscated/ab0/y0;->e:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p1, Lmyobfuscated/ab0/Y;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v2, v3, Lmyobfuscated/ab0/v0;->h:Z

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/ab0/y0;->N()V

    new-instance v2, Lmyobfuscated/ab0/q;

    invoke-direct {v2, v0}, Lmyobfuscated/ab0/q;-><init>(Lmyobfuscated/ab0/q;)V

    iget-object v0, p1, Lmyobfuscated/ab0/T;->r:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_2

    iget v3, v2, Lmyobfuscated/ab0/q;->d:F

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v0

    iput v0, v2, Lmyobfuscated/ab0/q;->d:F

    :cond_2
    iget-object v0, p1, Lmyobfuscated/ab0/T;->s:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_3

    iget v3, v2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v0

    iput v0, v2, Lmyobfuscated/ab0/q;->e:F

    :cond_3
    iget-object v0, p1, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iget-object v3, p1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    invoke-virtual {v1, p1, v2, v0, v3}, Lmyobfuscated/ab0/y0;->D(Lmyobfuscated/ab0/T;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)V

    invoke-virtual {v1}, Lmyobfuscated/ab0/y0;->M()V

    return-void
.end method

.method public C()V
    .locals 4

    const-string v0, "PushProvider"

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_0
    const-string v2, "FCMRequesting FCM token using googleservices.json"

    invoke-virtual {v1, v0, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Q9/c;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v2, "FCMError requesting FCM token"

    invoke-virtual {v1, v2, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T9/a;

    const/4 v1, 0x0

    check-cast v0, Lmyobfuscated/T9/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/T9/i;->e(Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "\""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "substring(...)"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\\""

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "\'"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\\'"

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    const-string v0, "\\\n"

    const-string v2, ""

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\A"

    const-string v2, "\n"

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_7

    const-string v0, "#"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ab0/T;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lmyobfuscated/ab0/Y;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ab0/Y;

    return-object p1

    :cond_6
    invoke-static {v1, p1}, Lmyobfuscated/T0/d;->l(Lmyobfuscated/ab0/W;Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public E(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/runtime/a;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/g0/e;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/g0/e;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lmyobfuscated/g0/e;->b(JLjava/lang/Object;)Lmyobfuscated/g0/e;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v3, Lmyobfuscated/g0/e;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G([B)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public H(Lcom/google/android/datatransport/Priority;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wj/a;

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/r;

    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vj/o;

    invoke-interface {v1, v2}, Lmyobfuscated/Vj/r;->k(Lmyobfuscated/Vj/o;)V

    iget v2, v2, Lmyobfuscated/Vj/o;->c:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmyobfuscated/Vj/r;->g(Lmyobfuscated/Wj/d;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zh/h;

    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Zh/c;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lmyobfuscated/T0/d;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5, v2, p1}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p2, v4}, Lmyobfuscated/Zh/h;->c(Lmyobfuscated/Zh/c;Ljava/util/HashSet;Lmyobfuscated/Zh/f;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public c()Lmyobfuscated/U3/c;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/U3/b;

    if-eqz v4, :cond_0

    new-instance v1, Lmyobfuscated/U3/c;

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/U3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/b;ZZ)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a callback to create the configuration."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lmyobfuscated/Zh/g;Ljava/io/File;Z)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Zh/c;

    iget-object v0, p3, Lmyobfuscated/Zh/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Zh/g;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Zh/g;->b:Ljava/util/zip/ZipEntry;

    iget-object p3, p3, Lmyobfuscated/Zh/c;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\' has native library \'"

    const-string v5, "\' that does not exist; extracting from \'"

    const-string v6, "NativeLibraryExtractor: split \'"

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "!"

    const-string v4, "\' to \'"

    invoke-static {v0, p3, v1, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\'"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SplitCompat"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/zip/ZipFile;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p2, v2, v1}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {p2, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p3, v0, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_1
    move-exception p2

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p3

    :try_start_4
    invoke-static {p2, p3}, Lmyobfuscated/WL/a;->Q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz p1, :cond_2

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-static {p2, p1}, Lmyobfuscated/WL/a;->Q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw p2

    :cond_3
    return-void
.end method

.method public e()Lmyobfuscated/We/j;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/Priority;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/We/j;

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/datatransport/Priority;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/We/j;-><init>(Ljava/lang/String;[BLcom/google/android/datatransport/Priority;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public f(Lmyobfuscated/U3/b;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 12

    iget-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H2/k;

    iget-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/o;

    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/e;

    iget-object v2, v1, Lmyobfuscated/Vj/e;->l:Lmyobfuscated/Vj/o;

    iget-boolean v3, v1, Lmyobfuscated/Vj/e;->c:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v3, v1, Lmyobfuscated/Vj/e;->c:Z

    invoke-virtual {p2, v0}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->g()Z

    move-result p2
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    if-eqz p2, :cond_2

    :try_start_1
    iget p2, v0, Lmyobfuscated/Vj/o;->c:I

    if-nez p2, :cond_1

    sget-object p2, Lmyobfuscated/Vj/o;->j:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->j(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget-object p2, Lmyobfuscated/Vj/o;->j:Ljava/nio/ByteBuffer;

    :cond_3
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object p2

    :cond_4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget v7, v2, Lmyobfuscated/Vj/o;->c:I

    iget v8, p1, Lmyobfuscated/H2/k;->b:I

    iget v9, p1, Lmyobfuscated/H2/k;->c:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, p1, Lmyobfuscated/H2/k;->a:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v8}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v9, p2, v8}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v9

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2, v8}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Vj/o;->k(Ljava/nio/ByteBuffer;)V

    :goto_2
    iget v8, v2, Lmyobfuscated/Vj/o;->c:I

    sub-int/2addr v8, v7

    int-to-long v10, v8

    long-to-int v8, v10

    mul-int/lit8 v8, v8, 0x2

    iput v8, p1, Lmyobfuscated/H2/k;->b:I

    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    sget-object v10, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v11, -0x1

    if-ne v8, v10, :cond_6

    iget v6, p1, Lmyobfuscated/H2/k;->c:I

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, p1, Lmyobfuscated/H2/k;->c:I

    :goto_3
    move v6, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    sget-object v10, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v8, v10, :cond_9

    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result p2

    if-gt p2, v3, :cond_7

    goto :goto_6

    :cond_7
    iget p2, v0, Lmyobfuscated/Vj/o;->c:I

    if-nez p2, :cond_8

    sget-object p2, Lmyobfuscated/Vj/o;->j:Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->j(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_4
    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    sget-object p2, Lmyobfuscated/Vj/o;->j:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_9
    :goto_5
    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v8

    invoke-virtual {v1, v8}, Lmyobfuscated/Vj/e;->f(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-ne v8, v6, :cond_3

    iget v6, v2, Lmyobfuscated/Vj/o;->c:I

    if-ne v7, v6, :cond_3

    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Vj/e;->j()V
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, v1, Lmyobfuscated/Vj/e;->c:Z

    return-void

    :goto_7
    :try_start_2
    invoke-virtual {v1, p1}, Lmyobfuscated/Vj/e;->l(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v4, v1, Lmyobfuscated/Vj/e;->c:Z

    return-void

    :goto_8
    iput-boolean v4, v1, Lmyobfuscated/Vj/e;->c:Z

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/T0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/runtime/a;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g0/e;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/g0/e;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, Lmyobfuscated/g0/e;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v2, Lmyobfuscated/eS/a;

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/eS/a;

    const/16 v0, 0x13

    invoke-direct {v3, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/bf/b;

    iget-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/cf/g;

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Q9/d;

    new-instance v1, Lmyobfuscated/We/s;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/We/s;-><init>(Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Lmyobfuscated/bf/b;Lmyobfuscated/cf/g;Lmyobfuscated/Q9/d;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)Lmyobfuscated/Xe/b;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ff/a;

    iget-object v2, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ff/a;

    new-instance v3, Lmyobfuscated/Xe/b;

    invoke-direct {v3, v0, v1, v2, p1}, Lmyobfuscated/Xe/b;-><init>(Landroid/content/Context;Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Ljava/lang/String;)V

    return-object v3
.end method

.method public n(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z
    .locals 7

    iget v0, p4, Lmyobfuscated/V1/u;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V1/g;

    invoke-virtual {p4}, Lmyobfuscated/V1/u;->b()Lmyobfuscated/W1/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, Lmyobfuscated/Ek0/e;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v0, Lmyobfuscated/V1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/V1/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lmyobfuscated/V1/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lmyobfuscated/v1/h;->a:I

    invoke-static {p1, p2}, Lmyobfuscated/v1/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, Lmyobfuscated/V1/u;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, Lmyobfuscated/V1/u;->c:I

    :cond_4
    iget p1, p4, Lmyobfuscated/V1/u;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K8/a;

    invoke-static {v0, v1}, Lmyobfuscated/Q8/c;->b(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)Lmyobfuscated/Q8/c;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/facebook/internal/U;->o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lmyobfuscated/U8/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V8/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/V8/c;->o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCancel()V
    .locals 2

    iget v0, p0, Lmyobfuscated/T0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/c;

    invoke-virtual {v0}, Lmyobfuscated/Q9/c;->onCancel()V

    return-void

    :pswitch_0
    const-string v0, "d"

    const-string v1, "loginFacebook: onCanceled"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/W20/d;->b:Z

    sput-boolean v0, Lmyobfuscated/W20/d;->c:Z

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U20/c;

    invoke-interface {v0}, Lmyobfuscated/U20/c;->onCancel()V

    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/W20/d;->d:Z

    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/T0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/c;

    new-instance v1, Lcom/facebook/FacebookException;

    invoke-direct {v1, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/c;->w(Lcom/facebook/FacebookException;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/facebook/login/y;

    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/W20/d;->b:Z

    sput-boolean p1, Lmyobfuscated/W20/d;->c:Z

    iget-object p1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lmyobfuscated/W20/c;

    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U20/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W20/c;-><init>(Lmyobfuscated/U20/c;I)V

    iget-object v1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/W20/d;->l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;Z)V

    return-void
.end method

.method public p()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    :try_start_0
    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v3, :cond_0

    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    iget-object v2, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scheduling one time work request to flush push impressions..."

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v1, Lmyobfuscated/x4/h;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v5, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    const-string v3, "networkType"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/x4/h;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v3, v6, :cond_1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_0

    :goto_1
    new-instance v3, Lmyobfuscated/n4/e;

    const-wide/16 v10, -0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-wide v12, v10

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v4, Lcom/clevertap/android/sdk/pushnotification/work/CTFlushPushImpressionsWork;

    invoke-direct {v1, v4}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    iget-object v4, v1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/w4/u;

    iput-object v3, v4, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-virtual {v1}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/u;

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v0

    const-string v3, "CTFlushPushImpressionsOneTime"

    sget-object v4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v0, v3, v4, v1}, Lmyobfuscated/n4/D;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lmyobfuscated/n4/u;)Lmyobfuscated/n4/y;

    const-string v0, "Finished scheduling one time work request to flush push impressions..."

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v1, "Failed to schedule one time work request to flush push impressions."

    invoke-static {v2, v1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Utils"

    const-string v2, "Error checking if main process"

    invoke-static {v1, v2, v0}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public permissionDenied()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140aaa

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method

.method public permissionGranted()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/projectsExporter/a;

    iget-object v2, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ze0/d;

    invoke-static {v0, v1, v2}, Lcom/picsart/userProjects/internal/manager/download/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/ze0/d;)V

    return-void
.end method

.method public q()Z
    .locals 6

    const-string v0, "PushProvider"

    iget-object v1, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lcom/google/android/gms/common/GooglePlayServicesUtil;->GMS_ERROR_DIALOG:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    sget v5, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    :try_start_2
    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/mi/f;->a()V

    iget-object v3, v3, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v3, v3, Lmyobfuscated/mi/i;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "FCMThe FCM sender ID is not set. Unable to register for FCM."

    invoke-virtual {v1, v0, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_1
    const-string v3, "FCMGoogle Play services is currently unavailable."

    invoke-virtual {v1, v0, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v2

    :goto_0
    const-string v3, "FCMUnable to register with FCM."

    invoke-virtual {v1, v3, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y/q0;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public s()V
    .locals 7

    iget v0, p0, Lmyobfuscated/T0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lmyobfuscated/De/c;

    invoke-direct {v1}, Lmyobfuscated/De/b;-><init>()V

    const-string v2, "https://picsart.com"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    new-instance v2, Lcom/facebook/share/model/ShareLinkContent;

    invoke-direct {v2, v1}, Lcom/facebook/share/model/ShareLinkContent;-><init>(Lmyobfuscated/De/c;)V

    new-instance v1, Lmyobfuscated/Ee/d;

    invoke-direct {v1, v0}, Lmyobfuscated/Ee/d;-><init>(Landroid/app/Activity;)V

    iget-object v3, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U20/b;

    iget-object v3, v3, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    iget-object v4, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Q9/c;

    const-string v5, "callbackManager"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    if-nez v5, :cond_1

    iput-object v3, v1, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    goto :goto_0

    :cond_1
    if-eq v5, v3, :cond_2

    const-string v5, "FacebookDialog"

    const-string v6, "You\'re registering a callback on a Facebook dialog with two different callback managers. It\'s almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx."

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget v5, Lcom/facebook/y;->j:I

    const/16 v6, 0x1a

    if-lt v6, v5, :cond_4

    add-int/lit8 v5, v5, 0x64

    if-lt v6, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request code 26 cannot be within the range reserved by the Facebook SDK."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iput v6, v1, Lcom/facebook/internal/p;->c:I

    invoke-virtual {v1, v3, v4}, Lcom/facebook/internal/p;->a(Lcom/facebook/internal/i;Lcom/facebook/q;)V

    sget-object v3, Lcom/facebook/share/widget/ShareDialog$Mode;->AUTOMATIC:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Ee/d;->d(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    instance-of v1, v0, Lcom/picsart/studio/facebook/activity/FacebookAdapterActivity;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/picsart/studio/facebook/activity/FacebookAdapterActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W20/a;

    if-nez v0, :cond_6

    new-instance v0, Lmyobfuscated/W20/a;

    invoke-direct {v0}, Lmyobfuscated/W20/a;-><init>()V

    :cond_6
    sget-object v1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/W20/a;->e:Lcom/facebook/AccessToken;

    iget-object v1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/W20/a;->f:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/W20/a;->i:Landroid/os/Bundle;

    const-string v2, "name"

    const-string v3, "images"

    const-string v4, "source"

    const-string v5, "picture"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fields"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/B1/g;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmyobfuscated/B1/g;-><init>(I)V

    const-class v2, Lcom/picsart/studio/facebook/FBImageObject;

    iput-object v2, v1, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Np/a;

    iput-object v2, v1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/B1/g;->u(Lmyobfuscated/W20/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public t()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "com.android.vending"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "com.google.market"

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :catch_1
    return v2
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public w(Lcom/facebook/FacebookException;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loginFacebook: onError "

    const-string v3, "d"

    invoke-static {v2, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lmyobfuscated/W20/d;->b:Z

    sput-boolean v1, Lmyobfuscated/W20/d;->c:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "loginFacebook onError JSON parse"

    invoke-static {v3, v4, v2}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toLowerCase(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "invalid access_token"

    invoke-static {p1, v3, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, ".facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "https://facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "https://.facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "error validating access token"

    invoke-static {p1, v3, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/W20/d;->k(ZLmyobfuscated/e2/t;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "code"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "permission is not granted"

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U20/c;

    invoke-interface {v0, p1}, Lmyobfuscated/U20/c;->onError(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public y(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .locals 9

    instance-of v1, p1, Lmyobfuscated/V1/t;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/V1/t;

    invoke-virtual {v0}, Lmyobfuscated/V1/t;->a()V

    :cond_0
    const/4 v0, 0x0

    const-class v2, Lmyobfuscated/V1/v;

    if-nez v1, :cond_3

    :try_start_0
    instance-of v3, p1, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v4, p2, -0x1

    add-int/lit8 v5, p3, 0x1

    invoke-interface {v3, v4, v5, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-gt v3, p3, :cond_2

    new-instance v3, Lmyobfuscated/V1/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lmyobfuscated/V1/x;->a:Z

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v3, Lmyobfuscated/V1/x;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    move-object v3, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_1
    new-instance v3, Lmyobfuscated/V1/x;

    move-object v4, p1

    check-cast v4, Landroid/text/Spannable;

    invoke-direct {v3, v4}, Lmyobfuscated/V1/x;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    if-eqz v3, :cond_5

    :try_start_2
    iget-object v4, v3, Lmyobfuscated/V1/x;->b:Landroid/text/Spannable;

    invoke-interface {v4, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/V1/v;

    if-eqz v2, :cond_5

    array-length v4, v2

    if-lez v4, :cond_5

    array-length v4, v2

    :goto_3
    if-ge v0, v4, :cond_5

    aget-object v5, v2, v0

    iget-object v6, v3, Lmyobfuscated/V1/x;->b:Landroid/text/Spannable;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v3, Lmyobfuscated/V1/x;->b:Landroid/text/Spannable;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p3, :cond_4

    invoke-virtual {v3, v5}, Lmyobfuscated/V1/x;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v4, p2

    move v5, p3

    if-eq v4, v5, :cond_6

    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lt v4, p2, :cond_7

    :cond_6
    move-object v3, p1

    goto :goto_6

    :cond_7
    new-instance v8, Lmyobfuscated/Sg0/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p2, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/TT/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 p3, 0xc

    :try_start_5
    invoke-direct {v8, p3, v3, p2}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v6, 0x7fffffff

    move-object v2, p0

    move-object v3, p1

    move v7, p4

    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/T0/d;->z(Ljava/lang/CharSequence;IIIZLmyobfuscated/V1/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/V1/x;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/V1/x;->b:Landroid/text/Spannable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_8

    move-object p2, v3

    check-cast p2, Lmyobfuscated/V1/t;

    invoke-virtual {p2}, Lmyobfuscated/V1/t;->b()V

    :cond_8
    return-object p1

    :catchall_1
    move-exception v0

    :goto_4
    move-object p2, v0

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    move-object p1, v3

    check-cast p1, Lmyobfuscated/V1/t;

    :goto_5
    invoke-virtual {p1}, Lmyobfuscated/V1/t;->b()V

    :cond_a
    return-object v3

    :catchall_2
    move-exception v0

    move-object v3, p1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    move-object p2, p1

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_b

    move-object p1, v3

    check-cast p1, Lmyobfuscated/V1/t;

    goto :goto_5

    :cond_b
    return-object v3

    :goto_7
    if-eqz v1, :cond_c

    move-object p1, v3

    check-cast p1, Lmyobfuscated/V1/t;

    invoke-virtual {p1}, Lmyobfuscated/V1/t;->b()V

    :cond_c
    throw p2
.end method

.method public z(Ljava/lang/CharSequence;IIIZLmyobfuscated/V1/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lmyobfuscated/S0/b;

    iget-object v6, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Q9/d;

    iget-object v6, v6, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/V1/r;

    invoke-direct {v5, v6}, Lmyobfuscated/S0/b;-><init>(Lmyobfuscated/V1/r;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/V1/r;

    iget-object v13, v13, Lmyobfuscated/V1/r;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/V1/r;

    :goto_2
    iget v14, v5, Lmyobfuscated/S0/b;->b:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, Lmyobfuscated/S0/b;->b:I

    iput-object v13, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    iput v8, v5, Lmyobfuscated/S0/b;->d:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    iget v13, v5, Lmyobfuscated/S0/b;->d:I

    add-int/2addr v13, v8

    iput v13, v5, Lmyobfuscated/S0/b;->d:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/V1/r;

    iget-object v14, v13, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    if-eqz v14, :cond_9

    iget v14, v5, Lmyobfuscated/S0/b;->d:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->e()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/V1/r;

    iput-object v13, v5, Lmyobfuscated/S0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Lmyobfuscated/S0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lmyobfuscated/S0/b;->d()V

    goto :goto_3

    :goto_6
    iput v9, v5, Lmyobfuscated/S0/b;->c:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Lmyobfuscated/S0/b;->g:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/V1/r;

    iget-object v12, v12, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    invoke-virtual {v0, v1, v7, v6, v12}, Lmyobfuscated/T0/d;->n(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Lmyobfuscated/S0/b;->g:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/V1/r;

    iget-object v11, v11, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    invoke-interface {v4, v1, v7, v6, v11}, Lmyobfuscated/V1/n;->f(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Lmyobfuscated/S0/b;->b:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V1/r;

    iget-object v2, v2, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    if-eqz v2, :cond_12

    iget v2, v5, Lmyobfuscated/S0/b;->d:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/S0/b;->e()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V1/r;

    iget-object v2, v2, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    invoke-virtual {v0, v1, v7, v6, v2}, Lmyobfuscated/T0/d;->n(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, Lmyobfuscated/S0/b;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V1/r;

    iget-object v2, v2, Lmyobfuscated/V1/r;->b:Lmyobfuscated/V1/u;

    invoke-interface {v4, v1, v7, v6, v2}, Lmyobfuscated/V1/n;->f(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z

    :cond_12
    invoke-interface {v4}, Lmyobfuscated/V1/n;->getResult()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi/r;

    invoke-static {v0}, Lmyobfuscated/bi/p;->a(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/p;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/r;

    invoke-static {v1}, Lmyobfuscated/bi/p;->a(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/p;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi/r;

    invoke-static {v2}, Lmyobfuscated/bi/p;->a(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/p;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ai/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai/n;-><init>(Lmyobfuscated/bi/p;Lmyobfuscated/bi/p;Lmyobfuscated/bi/p;)V

    return-object v3
.end method
