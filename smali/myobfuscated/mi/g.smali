.class public final Lmyobfuscated/mi/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final a:Lmyobfuscated/mi/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mi/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mi/g;->a:Lmyobfuscated/mi/g;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method
