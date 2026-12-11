.class public final Lcom/picsart/editor/addobjects/repo/aiimage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/aiimage/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/repo/aiimage/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Py/b;->j:Lmyobfuscated/Py/a;

    instance-of v1, p1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;

    iget v2, v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;-><init>(Lcom/picsart/editor/addobjects/repo/aiimage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v1, Lcom/picsart/editor/addobjects/repo/aiimage/FloatingEditorButtonConfigRepoImpl$getConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/aiimage/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "editor_floating_button"

    const-class v4, Lmyobfuscated/cz/d;

    invoke-virtual {p1, v3, v4, v1}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/cz/d;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/aiimage/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "pref_editor_floating_button_position"

    const-string v4, "auto"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;->Companion:Lmyobfuscated/Ny/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Ny/e;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    move-result-object v2

    :goto_2
    new-instance v3, Lmyobfuscated/Ny/c;

    invoke-virtual {p1}, Lmyobfuscated/cz/d;->a()Lmyobfuscated/cz/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ny/d;

    if-eqz v4, :cond_7

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4, v2}, Lmyobfuscated/Ny/d;->a(Lmyobfuscated/Ny/d;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;)Lmyobfuscated/Ny/d;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/cz/d;->b()Lmyobfuscated/cz/e;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/d;

    if-eqz v5, :cond_9

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5, v2}, Lmyobfuscated/Ny/d;->a(Lmyobfuscated/Ny/d;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;)Lmyobfuscated/Ny/d;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v1

    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/cz/d;->c()Lmyobfuscated/cz/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ny/d;

    if-eqz v6, :cond_b

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v6, v2}, Lmyobfuscated/Ny/d;->a(Lmyobfuscated/Ny/d;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;)Lmyobfuscated/Ny/d;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v1

    :goto_5
    invoke-virtual {p1}, Lmyobfuscated/cz/d;->d()Lmyobfuscated/cz/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ny/d;

    if-eqz p1, :cond_d

    if-nez v2, :cond_c

    :goto_6
    move-object v1, p1

    goto :goto_7

    :cond_c
    invoke-static {p1, v2}, Lmyobfuscated/Ny/d;->a(Lmyobfuscated/Ny/d;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;)Lmyobfuscated/Ny/d;

    move-result-object p1

    goto :goto_6

    :cond_d
    :goto_7
    invoke-direct {v3, v4, v5, v6, v1}, Lmyobfuscated/Ny/c;-><init>(Lmyobfuscated/Ny/d;Lmyobfuscated/Ny/d;Lmyobfuscated/Ny/d;Lmyobfuscated/Ny/d;)V

    return-object v3
.end method
