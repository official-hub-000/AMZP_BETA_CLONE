.class public final Lcom/picsart/studio/editor/tools/layers/usecase/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lcom/picsart/workspaces/impl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;Lcom/picsart/workspaces/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->c:Lcom/picsart/workspaces/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;-><init>(Lcom/picsart/studio/editor/tools/layers/usecase/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/usecase/GetAddObjectToolsUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "add_objects_plus_button_config"

    const-class v3, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    const-string v4, "add_object_tools.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->a:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    sget-object v2, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/xZ/a;->t()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lcom/picsart/studio/editor/home/Tool;->d()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-array v1, v2, [Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/picsart/studio/editor/home/Tool;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->D([Lcom/picsart/studio/editor/home/Tool;)V

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_a

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move-object v3, v0

    :cond_a
    if-nez v3, :cond_b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_b
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/h;->c:Lcom/picsart/workspaces/impl/a;

    invoke-virtual {v1, v3}, Lcom/picsart/workspaces/impl/a;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_d

    aget-object v7, v3, v6

    invoke-virtual {v7}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    new-array v1, v2, [Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/picsart/studio/editor/home/Tool;

    goto :goto_6

    :cond_e
    move-object v1, v0

    :goto_6
    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->D([Lcom/picsart/studio/editor/home/Tool;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    :goto_7
    if-ge v2, v3, :cond_f

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TOOLS"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_10
    return-object v0
.end method
