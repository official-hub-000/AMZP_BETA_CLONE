.class public final Lcom/picsart/studio/editor/tool/remove/removeApi/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fZ/a;Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->J$0:J

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fZ/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p1}, Lmyobfuscated/fZ/a;->e()Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/fZ/a;->b()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/fZ/a;->a()Ljava/io/File;

    move-result-object v4

    iput-object p1, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->J$0:J

    iput v7, v6, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$doRemove$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->a(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;Landroid/util/SizeF;Ljava/io/File;Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-wide p1, v9

    :goto_2
    check-cast p3, Lkotlin/Triple;

    invoke-virtual {p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eZ/l;

    invoke-virtual {p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/WY/b;

    invoke-virtual {p3}, Lmyobfuscated/WY/b;->b()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-virtual {v1}, Lmyobfuscated/eZ/l;->a()Lmyobfuscated/eZ/m;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/eZ/m;->a()Lmyobfuscated/eZ/n;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/eZ/n;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/eZ/n;->b()Lmyobfuscated/eZ/d;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/eZ/d;->a()Lmyobfuscated/eZ/f;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/eZ/f;->a()Lmyobfuscated/eZ/e;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/eZ/e;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v8

    :goto_3
    if-nez p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/eZ/n;->a()Lmyobfuscated/eZ/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/eZ/a;->a()Lmyobfuscated/eZ/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/eZ/b;->a()Lmyobfuscated/eZ/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/eZ/c;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, p2

    :cond_6
    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Lmyobfuscated/fZ/c;

    invoke-static {v2, v3}, Lmyobfuscated/WY/b;->a(J)Lmyobfuscated/WY/b;

    move-result-object p2

    new-instance p3, Lmyobfuscated/MM/b;

    invoke-direct {p3, v8}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v4, v5, p2, p3}, Lmyobfuscated/fZ/c;-><init>(JLmyobfuscated/WY/b;Lmyobfuscated/MM/b;)V

    return-object p1

    :cond_8
    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/fZ/a;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/fZ/a;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    new-instance p1, Lmyobfuscated/fZ/b;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Remove result URL is null or empty"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2, v7}, Lmyobfuscated/fZ/b;-><init>(Ljava/lang/Throwable;Z)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/EditorServerExecutionFlowStrategy$uploadImage$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v1, Lmyobfuscated/mA/b;

    iget-object p1, p1, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    const-string v2, "sid"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2, p1}, Lmyobfuscated/mA/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Ai tool upload result url is null"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
