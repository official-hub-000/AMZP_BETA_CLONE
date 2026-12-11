.class final Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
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
.field final synthetic $exitInfoPluginStore:Lmyobfuscated/y8/j0;

.field final synthetic $traceEventEnhancer:Lcom/bugsnag/android/k;

.field final synthetic this$0:Lcom/bugsnag/android/a;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/a;Lmyobfuscated/y8/j0;Lcom/bugsnag/android/k;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->this$0:Lcom/bugsnag/android/a;

    iput-object p2, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->$exitInfoPluginStore:Lmyobfuscated/y8/j0;

    iput-object p3, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->$traceEventEnhancer:Lcom/bugsnag/android/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->this$0:Lcom/bugsnag/android/a;

    iget-object v1, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->$exitInfoPluginStore:Lmyobfuscated/y8/j0;

    iget-object v2, p0, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;->$traceEventEnhancer:Lcom/bugsnag/android/k;

    invoke-static {v0, v1, v2}, Lcom/bugsnag/android/a;->a(Lcom/bugsnag/android/a;Lmyobfuscated/y8/j0;Lcom/bugsnag/android/k;)V

    return-void
.end method
