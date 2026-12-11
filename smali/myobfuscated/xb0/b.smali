.class public final Lmyobfuscated/xb0/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/sb0/a;

.field public static final d:Lmyobfuscated/sb0/e;


# instance fields
.field public a:Lmyobfuscated/sb0/a;

.field public b:Lmyobfuscated/sb0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sb0/a;

    invoke-direct {v0}, Lmyobfuscated/sb0/a;-><init>()V

    sput-object v0, Lmyobfuscated/xb0/b;->c:Lmyobfuscated/sb0/a;

    new-instance v0, Lmyobfuscated/sb0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/sb0/d;-><init>(I)V

    sget-object v1, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_INSTAGRAM:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb0/d;->g(Lcom/picsart/user/userstate/UserProviders;)V

    new-instance v0, Lmyobfuscated/sb0/e;

    invoke-direct {v0}, Lmyobfuscated/sb0/e;-><init>()V

    sput-object v0, Lmyobfuscated/xb0/b;->d:Lmyobfuscated/sb0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/xb0/b;->c:Lmyobfuscated/sb0/a;

    iput-object v0, p0, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    sget-object v0, Lmyobfuscated/xb0/b;->d:Lmyobfuscated/sb0/e;

    iput-object v0, p0, Lmyobfuscated/xb0/b;->b:Lmyobfuscated/sb0/e;

    return-void
.end method
