.class Lcom/google/gson/internal/bind/TypeAdapters$28;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/Vi/a;

.field public final synthetic b:Lcom/google/gson/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vi/a;Lcom/google/gson/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$28;->a:Lmyobfuscated/Vi/a;

    iput-object p2, p0, Lcom/google/gson/internal/bind/TypeAdapters$28;->b:Lcom/google/gson/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;
    .locals 0

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$28;->a:Lmyobfuscated/Vi/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vi/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$28;->b:Lcom/google/gson/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
