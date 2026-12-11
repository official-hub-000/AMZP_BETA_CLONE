.class public final Lmyobfuscated/wk/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Au/b;


# static fields
.field public static final a:Lmyobfuscated/wk/J;

.field public static final b:Lmyobfuscated/kl0/d;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lmyobfuscated/kl0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/wk/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/wk/J;->a:Lmyobfuscated/wk/J;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sput-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lmyobfuscated/m20/j;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/wk/J;->c:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sput-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/kl0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    return-object v0
.end method

.method public final b()Lmyobfuscated/dl0/x;
    .locals 1

    sget-object v0, Lmyobfuscated/wk/J;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/x;

    return-object v0
.end method
