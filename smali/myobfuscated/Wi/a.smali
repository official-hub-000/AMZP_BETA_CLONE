.class public final synthetic Lmyobfuscated/Wi/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic a:Lmyobfuscated/Wi/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Wi/a;->a:Lmyobfuscated/Wi/a;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/aj/a;

    const-class v1, Lmyobfuscated/Zi/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
