.class public final Lmyobfuscated/Z0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z0/j;


# static fields
.field public static final a:Lmyobfuscated/Z0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Z0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()J
    .locals 2

    sget v0, Lmyobfuscated/r0/t;->h:I

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    return-wide v0
.end method

.method public final synthetic c(Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/a;->a(Lmyobfuscated/Z0/j;Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Z0/j;
    .locals 1

    sget-object v0, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z0/j;

    return-object p1
.end method

.method public final e()Lmyobfuscated/r0/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
