.class public final Lcom/facebook/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.AuthenticationTokenManager.SharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext()\n\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->p1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pZ/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/pZ/p;->b()Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pZ/p;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public b(Lmyobfuscated/pZ/p;)Lmyobfuscated/pZ/p;
    .locals 3

    iget-object v0, p0, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pZ/p;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/pZ/p;->b()Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/pZ/p;->a()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    return-object v1
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/Qg0/b;

    iget-object v1, p0, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-direct {v0, v1}, Lmyobfuscated/Qg0/b;-><init>(Lcom/google/gson/Gson;)V

    return-object v0
.end method
