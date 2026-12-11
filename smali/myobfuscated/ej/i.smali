.class public final synthetic Lmyobfuscated/ej/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic a:Lmyobfuscated/ej/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ej/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ej/i;->a:Lmyobfuscated/ej/i;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/ej/e;

    const-class v1, Lmyobfuscated/Zi/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/g;

    invoke-direct {v0, p1}, Lmyobfuscated/ej/e;-><init>(Lmyobfuscated/Zi/g;)V

    return-object v0
.end method
