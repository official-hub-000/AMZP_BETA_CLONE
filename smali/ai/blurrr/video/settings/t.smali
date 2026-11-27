.class public final Lai/blurrr/video/settings/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/settings/t;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;-><init>(Lai/blurrr/video/settings/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lw3/c;

    new-instance v4, Lh3/a;

    iget-object p2, p1, Lw3/c;->a:Lw3/d;

    invoke-static {p2}, LW3/b;->u(Lw3/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lw3/c;->a:Lw3/d;

    iget-object p2, p2, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_3
    sget-object p2, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    goto :goto_1

    :goto_2
    iget-object p1, p1, Lw3/c;->b:Lw3/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p2

    :goto_3
    if-eqz v2, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    move v6, v2

    :goto_4
    if-eqz p1, :cond_6

    iget-object v2, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object v7, p2

    :goto_5
    if-eqz p1, :cond_7

    iget-object v2, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object v8, p2

    :goto_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p1, :cond_8

    iget-object p2, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    :cond_8
    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lh3/a;-><init>(Lai/blurrr/video/user/model/VipStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lai/blurrr/video/settings/SettingViewModel$special$$inlined$map$1$2$1;->label:I

    iget-object p0, p0, Lai/blurrr/video/settings/t;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
