.class public abstract Lmyobfuscated/cF/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/cF/b;

    invoke-direct {v0}, Lmyobfuscated/cF/b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/cF/c;->a:Ljava/lang/reflect/Type;

    return-void
.end method
