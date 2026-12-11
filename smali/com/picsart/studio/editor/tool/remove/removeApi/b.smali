.class public final Lcom/picsart/studio/editor/tool/remove/removeApi/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/LX/e;

.field public final b:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/LX/e;Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->a:Lmyobfuscated/LX/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->b:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method

.method public static b(Lmyobfuscated/UY/n;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eZ/k;)Lmyobfuscated/eZ/o;
    .locals 7

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/eZ/g;

    invoke-virtual {p0}, Lmyobfuscated/UY/n;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H2/i;->H(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {p0}, Lmyobfuscated/UY/n;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/H2/i;->H(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-virtual {p0}, Lmyobfuscated/UY/n;->c()Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/H2/i;->H(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/eZ/g;-><init>(JJJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lmyobfuscated/eZ/j;

    invoke-direct {p0, p3}, Lmyobfuscated/eZ/j;-><init>(Lmyobfuscated/eZ/k;)V

    new-instance p3, Lmyobfuscated/eZ/o;

    invoke-direct {p3, v0, p0, p2, p1}, Lmyobfuscated/eZ/o;-><init>(Lmyobfuscated/eZ/g;Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method


# virtual methods
.method public final a(Lmyobfuscated/fZ/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    const-class v3, Lmyobfuscated/UY/i;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fZ/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$3:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$4:Ljava/lang/Object;

    :goto_1
    check-cast p1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fZ/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/fZ/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v12

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->b:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p2, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v11

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v10, v3, v11, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v10, p1

    move-object p1, p2

    move p2, v7

    :goto_2
    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    if-eqz v2, :cond_8

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$$inlined$initConfig$1;

    invoke-direct {v3, p1, v9}, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->I$1:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v2, p1

    move-object v3, v10

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_8
    move-object v2, p1

    move-object p2, v9

    goto :goto_4

    :cond_9
    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    invoke-virtual {p1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_c

    :goto_4
    iput-object p2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/RemoveToolExecutionRepo$callRemove$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->a:Lmyobfuscated/LX/e;

    invoke-virtual {p2}, Lmyobfuscated/LX/e;->a()Lcom/picsart/studio/editor/tool/remove/removeApi/a;

    move-result-object p2

    new-instance v2, Lmyobfuscated/eZ/k;

    invoke-virtual {v10}, Lmyobfuscated/fZ/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lmyobfuscated/fZ/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v6}, Lmyobfuscated/eZ/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lmyobfuscated/fZ/a;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/fZ/a;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    move v7, v8

    :cond_a
    const-string v3, ""

    if-eqz v7, :cond_f

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/UY/m;->d()Lmyobfuscated/UY/n;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v9

    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/UY/m;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v9

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/UY/m;->b()Ljava/lang/String;

    move-result-object v9

    :cond_d
    if-nez v9, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v9

    :goto_7
    invoke-static {v4, v5, v3, v2}, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->b(Lmyobfuscated/UY/n;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eZ/k;)Lmyobfuscated/eZ/o;

    move-result-object p1

    goto :goto_b

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/UY/m;->d()Lmyobfuscated/UY/n;

    move-result-object v4

    goto :goto_8

    :cond_10
    move-object v4, v9

    :goto_8
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lmyobfuscated/UY/m;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_11
    move-object v5, v9

    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmyobfuscated/UY/m;->b()Ljava/lang/String;

    move-result-object v9

    :cond_12
    if-nez v9, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, v9

    :goto_a
    invoke-static {v4, v5, v3, v2}, Lcom/picsart/studio/editor/tool/remove/removeApi/b;->b(Lmyobfuscated/UY/n;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eZ/k;)Lmyobfuscated/eZ/o;

    move-result-object p1

    :goto_b
    invoke-virtual {p2, v10, p1, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/a;->a(Lmyobfuscated/fZ/a;Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_14

    :goto_c
    return-object v1

    :cond_14
    :goto_d
    check-cast p2, Lmyobfuscated/fZ/d;

    return-object p2
.end method
