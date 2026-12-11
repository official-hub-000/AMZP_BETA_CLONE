.class public final Lmyobfuscated/ub0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vb0/a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ub0/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lmyobfuscated/ub0/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/xb0/c;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lmyobfuscated/ub0/a;->b:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "age_signal"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/ub0/a;->a:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/xb0/c;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xb0/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
