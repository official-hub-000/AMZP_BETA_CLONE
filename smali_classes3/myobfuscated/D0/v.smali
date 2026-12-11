.class public abstract Lmyobfuscated/D0/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/D0/j;

.field public static final b:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/D0/j;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/D0/j;-><init>(Ljava/util/List;Lmyobfuscated/W8/v;)V

    sput-object v0, Lmyobfuscated/D0/v;->a:Lmyobfuscated/D0/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lmyobfuscated/D0/v;->b:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lmyobfuscated/Ny/s;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;I)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
