.class public final Lmyobfuscated/N/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I0/d;
.implements Lmyobfuscated/H0/b;


# static fields
.field public static final f:Lmyobfuscated/N/f;


# instance fields
.field public final a:Lmyobfuscated/N/j;

.field public final b:Lmyobfuscated/D0/i;

.field public final c:Z

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final e:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/N/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/N/i;->f:Lmyobfuscated/N/f;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/N/j;Lmyobfuscated/D0/i;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/i;->a:Lmyobfuscated/N/j;

    iput-object p2, p0, Lmyobfuscated/N/i;->b:Lmyobfuscated/D0/i;

    iput-boolean p3, p0, Lmyobfuscated/N/i;->c:Z

    iput-object p4, p0, Lmyobfuscated/N/i;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p5, p0, Lmyobfuscated/N/i;->e:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/N/e;I)Z
    .locals 3

    const/4 v0, 0x5

    iget-object v1, p0, Lmyobfuscated/N/i;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lmyobfuscated/N/i;->h(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lmyobfuscated/N/e;->b:I

    iget-object p2, p0, Lmyobfuscated/N/i;->a:Lmyobfuscated/N/j;

    invoke-interface {p2}, Lmyobfuscated/N/j;->b()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_7

    goto :goto_3

    :cond_6
    iget p1, p1, Lmyobfuscated/N/e;->a:I

    if-lez p1, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public final getKey()Lmyobfuscated/I0/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/layout/b;->a:Lmyobfuscated/I0/f;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final h(I)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    iget-boolean v3, p0, Lmyobfuscated/N/i;->c:Z

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    iget-object v4, p0, Lmyobfuscated/N/i;->d:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v2, :cond_5

    sget-object p1, Lmyobfuscated/N/g;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v0, :cond_6

    if-ne p1, v1, :cond_4

    if-nez v3, :cond_9

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const/4 v2, 0x4

    if-ne p1, v2, :cond_a

    sget-object p1, Lmyobfuscated/N/g;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v0, :cond_8

    if-ne p1, v1, :cond_7

    :cond_6
    :goto_0
    return v3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-nez v3, :cond_9

    :goto_1
    return v0

    :cond_9
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
