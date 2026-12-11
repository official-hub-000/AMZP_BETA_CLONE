.class public final Lcom/picsart/studio/editor/tool/miniapp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oK/s;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/dl0/x;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/c;->a:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/c;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/c;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppEventParserImpl$parse$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
