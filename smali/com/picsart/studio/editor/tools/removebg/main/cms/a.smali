.class public final Lcom/picsart/studio/editor/tools/removebg/main/cms/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBgPresetConfigApi;

.field public final b:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final c:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public d:Z

.field public e:Lmyobfuscated/Z00/z;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBgPresetConfigApi;Lcom/picsart/studio/editor/toolshelper/settings/a;Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->a:Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBgPresetConfigApi;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->b:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/b;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/c10/o;

    invoke-virtual {p1}, Lmyobfuscated/c10/o;->a()Lmyobfuscated/c10/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/c10/a;->a()Lmyobfuscated/Z00/z;

    move-result-object v4

    :cond_4
    iput-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->e:Lmyobfuscated/Z00/z;

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Z00/v;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->q()Lmyobfuscated/Z00/z;

    move-result-object v4

    :cond_6
    iput-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->e:Lmyobfuscated/Z00/z;

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    const/4 v3, 0x1

    const-class v4, Lmyobfuscated/Z00/v;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$3:Ljava/lang/Object;

    :goto_2
    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move v7, v2

    move-object v2, v10

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->d:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->b:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v7, v4, v8, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    move v7, v5

    :goto_3
    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz p1, :cond_3

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$$inlined$initConfig$1;

    invoke-direct {v8, v2, v6}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$1:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    invoke-virtual {v2, p1, v8, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v7, v2

    goto :goto_4

    :cond_3
    move-object v7, v2

    move-object p1, v6

    goto :goto_4

    :cond_4
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :goto_4
    iput-object p1, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v7, v4, v8, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v7, p1

    move-object p1, v2

    move v2, v5

    :goto_5
    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz p1, :cond_7

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$$inlined$initConfig$2;

    invoke-direct {v4, v7, v6}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$$inlined$initConfig$2;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$1:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    invoke-virtual {v7, p1, v4, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v7

    move-object v1, v0

    :goto_6
    move-object v6, p1

    move-object v7, v1

    goto :goto_8

    :cond_7
    move-object v0, v7

    goto :goto_8

    :cond_8
    iput-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->I$0:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$initConfig$1;->label:I

    invoke-virtual {v7, v4, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_7
    return-object v1

    :goto_8
    iput-object v6, v7, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;->d:Z

    :cond_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/cms/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
