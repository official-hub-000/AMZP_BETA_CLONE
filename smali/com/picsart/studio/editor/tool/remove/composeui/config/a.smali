.class public final Lcom/picsart/studio/editor/tool/remove/composeui/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/PY/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PY/c;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/PY/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/PY/c;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/c;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    const-class v3, Lmyobfuscated/PY/c;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v8, v3, v9, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p1

    move-object p1, v2

    move v2, v4

    :goto_2
    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    if-eqz p1, :cond_7

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$$inlined$initConfig$1;

    invoke-direct {v3, v7, v9}, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->I$1:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    invoke-virtual {v7, p1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v7

    move-object v1, v0

    :goto_3
    move-object v9, p1

    move-object v7, v1

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_5

    :cond_8
    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/RemoveToolRemoteSettings$initialize$1;->label:I

    invoke-virtual {v7, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :goto_5
    iput-object v9, v7, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
