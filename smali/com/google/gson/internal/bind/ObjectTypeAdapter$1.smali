.class Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/Oi/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;->a:Lmyobfuscated/Oi/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;
    .locals 1

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getRawType()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/google/gson/internal/bind/ObjectTypeAdapter;

    iget-object v0, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;->a:Lmyobfuscated/Oi/o;

    invoke-direct {p2, p1, v0}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/Oi/o;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
