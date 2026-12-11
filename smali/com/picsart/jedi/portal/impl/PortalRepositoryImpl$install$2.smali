.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$install$2"
    f = "PortalRepositoryImpl.kt"
    l = {
        0x191,
        0x193,
        0x19f,
        0x1a9,
        0x1a7,
        0x1b3,
        0x1b8,
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $rawSourcesZip:I

.field final synthetic $version:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "I",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput p3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$rawSourcesZip:I

    iput-object p4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$version:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$rawSourcesZip:I

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$version:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lkotlin/Result<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/portal/impl/a;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_b

    :pswitch_2
    iget v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/portal/impl/a;

    iget-object v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move v4, v2

    move-object v2, v5

    move-object v5, v10

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/iD/e;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    check-cast p1, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {p1, v1}, Lcom/picsart/jedi/storage/impl/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$version:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    invoke-static {v1, v4, v5, p1, p0}, Lcom/picsart/jedi/portal/impl/a;->c(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_f

    :cond_1
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    invoke-virtual {p1}, Lmyobfuscated/dL/b;->b()Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object v5, v4

    goto :goto_4

    :cond_6
    move-object v5, v3

    :goto_4
    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$rawSourcesZip:I

    const-string p1, ".zip"

    if-eqz v1, :cond_9

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean v6, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->s:Z

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v7, v6, Lcom/picsart/jedi/portal/impl/a;->l:Landroid/content/Context;

    iget-object v6, v6, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    const/4 v8, 0x3

    iput v8, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    check-cast v6, Lcom/picsart/jedi/storage/impl/c;

    iget-object v6, v6, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    invoke-static {v4}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-ne v4, v0, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object p1, v4

    move-object v4, v7

    :goto_5
    check-cast p1, Ljava/io/File;

    invoke-static {v4, v1, p1}, Lmyobfuscated/rL/q;->F(Landroid/content/Context;ILjava/io/File;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    const-string v4, "local zip file not found"

    invoke-direct {v1, v4}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_6
    move-object v1, p1

    goto :goto_9

    :cond_9
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v4, v1, Lcom/picsart/jedi/portal/impl/a;->b:Lmyobfuscated/iD/e;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v6, v6, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iget-object v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    check-cast v6, Lcom/picsart/jedi/storage/impl/c;

    iget-object v6, v6, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    invoke-static {v7}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-ne v7, v0, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object p1, v7

    :goto_7
    check-cast p1, Ljava/io/File;

    const-class v6, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    invoke-static {v4, v1, p1, v6, p0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object v1, v5

    :goto_8
    check-cast p1, Lmyobfuscated/MM/c;

    move-object v5, v1

    goto :goto_6

    :goto_9
    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->$version:Ljava/lang/String;

    instance-of v7, v1, Lmyobfuscated/MM/a;

    if-eqz v7, :cond_e

    new-instance p1, Ljava/lang/RuntimeException;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v0, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to fetch zip :: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_11

    :cond_e
    instance-of v7, v1, Lmyobfuscated/MM/b;

    if-eqz v7, :cond_16

    iget-object v7, p1, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    move-object v8, v1

    check-cast v8, Lmyobfuscated/MM/b;

    iget-object v8, v8, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    const/4 v9, 0x6

    iput v9, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    check-cast v7, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v7, v8, p0}, Lcom/picsart/jedi/storage/impl/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object v10, v6

    move-object v6, p1

    move-object p1, v7

    move-object v7, v5

    move-object v5, v10

    move-object v10, v4

    move v4, v2

    move-object v2, v10

    :goto_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    new-instance p1, Ljava/lang/RuntimeException;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v0, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to unpack zip "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_11

    :cond_10
    iput-object v7, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    const/4 v1, 0x7

    iput v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    invoke-static {v6, v2, v5, p1, p0}, Lcom/picsart/jedi/portal/impl/a;->c(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_f

    :cond_11
    move v1, v4

    move-object v4, v6

    move-object v5, v7

    :goto_b
    if-eqz v5, :cond_12

    invoke-static {v5}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_12
    move-object v5, v3

    :goto_c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v3

    goto :goto_d

    :cond_13
    move-object v6, p1

    :goto_d
    check-cast v6, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v6, :cond_14

    invoke-static {v6}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_14
    move-object v6, v3

    :goto_e
    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v4, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iget-object v2, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->I$0:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;->label:I

    check-cast v4, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v4, v2, v5, p0}, Lcom/picsart/jedi/storage/impl/c;->l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_f
    return-object v0

    :cond_15
    move-object v0, p1

    :goto_10
    move-object p1, v0

    :goto_11
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
