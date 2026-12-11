.class public final Lmyobfuscated/QP/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/bT/a;

.field public c:Lmyobfuscated/nP/p;

.field public d:Lmyobfuscated/nP/q;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QP/f;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lmyobfuscated/QP/f;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/nP/p;Z)V
    .locals 0

    invoke-static {p2, p1}, Lmyobfuscated/nP/p;->a(Lmyobfuscated/nP/p;Ljava/lang/String;)Lmyobfuscated/nP/p;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/QP/f;->c:Lmyobfuscated/nP/p;

    if-eqz p3, :cond_0

    iget-object p2, p0, Lmyobfuscated/QP/f;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/QP/f;->b:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string p3, "store_subscription_validation_key"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
