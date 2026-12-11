.class public final Lmyobfuscated/w4/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UnityScar"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x3e7

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    new-instance v0, Lmyobfuscated/w4/g;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/w4/g;-><init>(Lmyobfuscated/w4/i;I)V

    invoke-static {p1, v0}, Lmyobfuscated/O0/m;->G0(Ljava/util/HashMap;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/O0/m;->D0()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->k(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-static {v2, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/d;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Landroidx/work/a;->a([B)Landroidx/work/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x3e7

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    new-instance v0, Lmyobfuscated/w4/g;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/w4/g;-><init>(Lmyobfuscated/w4/i;I)V

    invoke-static {p1, v0}, Lmyobfuscated/O0/m;->G0(Ljava/util/HashMap;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/O0/m;->D0()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->k(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    invoke-static {v2, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/d;

    invoke-static {v0, v1, v3}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->f0(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public c()Lmyobfuscated/We/k;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/WH/q;->e(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/We/k;

    iget-object v1, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmyobfuscated/We/n;->a:Lmyobfuscated/W8/d;

    invoke-static {v2}, Lmyobfuscated/Ye/a;->a(Lmyobfuscated/Ye/b;)Lmyobfuscated/Ak0/a;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/We/k;->a:Lmyobfuscated/Ak0/a;

    new-instance v2, Lmyobfuscated/Mi/c;

    const-string v3, "instance cannot be null"

    invoke-static {v1, v3}, Lmyobfuscated/WH/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lmyobfuscated/Mi/c;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    invoke-static {v2}, Lmyobfuscated/VT/a0;->g(Lmyobfuscated/Mi/c;)Lmyobfuscated/VT/a0;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    invoke-static {v2, v1}, Lmyobfuscated/Sg0/d;->t(Lmyobfuscated/Ak0/a;Lmyobfuscated/VT/a0;)Lmyobfuscated/Sg0/d;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ye/a;->a(Lmyobfuscated/Ye/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->c:Lmyobfuscated/Ak0/a;

    iget-object v1, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    invoke-static {v1}, Lmyobfuscated/Kg0/k;->c(Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/k;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->d:Lmyobfuscated/Kg0/k;

    iget-object v1, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    invoke-static {v1}, Lmyobfuscated/Kg0/k;->b(Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/k;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ye/a;->a(Lmyobfuscated/Ye/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/We/k;->d:Lmyobfuscated/Kg0/k;

    invoke-static {v2, v1}, Lmyobfuscated/Kg0/p;->a(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/p;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ye/a;->a(Lmyobfuscated/Ye/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    invoke-static {}, Lmyobfuscated/bM/f;->g()Lmyobfuscated/bM/f;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    iget-object v3, v0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    invoke-static {v2, v3, v1}, Lmyobfuscated/ai0/n;->k(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/bM/f;)Lmyobfuscated/ai0/n;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->f:Lmyobfuscated/ai0/n;

    iget-object v2, v0, Lmyobfuscated/We/k;->a:Lmyobfuscated/Ak0/a;

    iget-object v3, v0, Lmyobfuscated/We/k;->c:Lmyobfuscated/Ak0/a;

    iget-object v4, v0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    invoke-static {v2, v3, v1, v4, v4}, Lmyobfuscated/B1/g;->r(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/ai0/n;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/B1/g;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->g:Lmyobfuscated/B1/g;

    iget-object v2, v0, Lmyobfuscated/We/k;->b:Lmyobfuscated/Mi/c;

    iget-object v3, v0, Lmyobfuscated/We/k;->c:Lmyobfuscated/Ak0/a;

    iget-object v4, v0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    iget-object v5, v0, Lmyobfuscated/We/k;->f:Lmyobfuscated/ai0/n;

    iget-object v6, v0, Lmyobfuscated/We/k;->a:Lmyobfuscated/Ak0/a;

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v8}, Lmyobfuscated/ER/h;->E(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/ER/h;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->h:Lmyobfuscated/ER/h;

    iget-object v1, v0, Lmyobfuscated/We/k;->a:Lmyobfuscated/Ak0/a;

    iget-object v2, v0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    iget-object v3, v0, Lmyobfuscated/We/k;->f:Lmyobfuscated/ai0/n;

    invoke-static {v1, v2, v3, v2}, Lmyobfuscated/Q9/d;->q(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/Q9/d;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/We/k;->g:Lmyobfuscated/B1/g;

    iget-object v3, v0, Lmyobfuscated/We/k;->h:Lmyobfuscated/ER/h;

    invoke-static {v2, v3, v1}, Lmyobfuscated/T0/d;->h(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Q9/d;)Lmyobfuscated/T0/d;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ye/a;->a(Lmyobfuscated/Ye/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/We/k;->i:Lmyobfuscated/Ak0/a;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    iget-object v1, v0, Lmyobfuscated/Ug0/a;->d:Lmyobfuscated/Ug0/f;

    invoke-static {}, Lretrofit2/converter/wire/WireConverterFactory;->create()Lretrofit2/converter/wire/WireConverterFactory;

    move-result-object v2

    const-string v3, "https://api.snapkit.com"

    const-class v4, Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/Ug0/a;->a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
