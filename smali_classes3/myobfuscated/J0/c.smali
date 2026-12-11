.class public final Lmyobfuscated/J0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p0/h;


# static fields
.field public static final a:Lmyobfuscated/J0/c;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/J0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/J0/c;->a:Lmyobfuscated/J0/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lmyobfuscated/J0/c;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic b(Lmyobfuscated/Qk0/c;)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lmyobfuscated/J0/c;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic d(Lmyobfuscated/Qk0/c;)V
    .locals 0

    return-void
.end method
