.class public final Lmyobfuscated/Vk/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/el/l;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/q;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lmyobfuscated/Rk/d;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Vk/q;->a:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/Rk/d;

    invoke-static {v0, p1, v1}, Lmyobfuscated/K30/f;->W(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
