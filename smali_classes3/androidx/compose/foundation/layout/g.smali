.class public final Landroidx/compose/foundation/layout/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K/h;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lmyobfuscated/k0/g;Z)V

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget-object v1, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget v2, Landroidx/compose/ui/platform/l;->a:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lmyobfuscated/k0/g;Z)V

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method
