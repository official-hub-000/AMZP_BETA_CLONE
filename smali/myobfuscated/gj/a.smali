.class public final synthetic Lmyobfuscated/gj/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic a:Lmyobfuscated/gj/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/gj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gj/a;->a:Lmyobfuscated/gj/a;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/gj/e;

    const-class v1, Lmyobfuscated/Zi/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/g;

    invoke-direct {v0, p1}, Lmyobfuscated/gj/e;-><init>(Lmyobfuscated/Zi/g;)V

    return-object v0
.end method
