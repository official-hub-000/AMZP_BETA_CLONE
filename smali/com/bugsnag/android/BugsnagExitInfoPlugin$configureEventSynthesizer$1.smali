.class final Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/bugsnag/android/d;",
        "kotlin.jvm.PlatformType",
        "eventPayload",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lcom/bugsnag/android/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $exitInfoMatcher:Lmyobfuscated/y8/i;

.field final synthetic $exitInfoPluginStore:Lmyobfuscated/y8/j0;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/i;Lmyobfuscated/y8/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;->$exitInfoMatcher:Lmyobfuscated/y8/i;

    iput-object p2, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;->$exitInfoPluginStore:Lmyobfuscated/y8/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bugsnag/android/d;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;->invoke(Lcom/bugsnag/android/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/bugsnag/android/d;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bugsnag/android/d;->a()Lmyobfuscated/y8/X;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;->$exitInfoMatcher:Lmyobfuscated/y8/i;

    iget-object v2, v1, Lmyobfuscated/y8/i;->a:Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->j()Lmyobfuscated/y8/P0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lmyobfuscated/y8/i;->b(Ljava/util/List;[B)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/y8/i;->a(Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;->$exitInfoPluginStore:Lmyobfuscated/y8/j0;

    new-instance v1, Lmyobfuscated/y8/g0;

    invoke-direct {v1, v0}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/j0;->a(Lmyobfuscated/y8/g0;)V

    :cond_1
    return-void
.end method
