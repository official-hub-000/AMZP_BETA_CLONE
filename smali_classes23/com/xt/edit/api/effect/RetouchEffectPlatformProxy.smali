.class public final Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

.field public static b:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/api/effect/CategoryListState;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    invoke-direct {v0}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;-><init>()V

    sput-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->c:Lkotlin/jvm/functions/Function7;

    if-eqz v1, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p1, p6

    invoke-interface/range {v1 .. v8}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;

    if-eqz v0, :cond_4

    move-object v8, p4

    check-cast v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;

    iget v2, v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/xt/edit/api/effect/CategoryListState;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/xt/edit/api/effect/CategoryListState;-><init>(Ljava/util/List;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->b:Lkotlin/jvm/functions/Function5;

    if-eqz v3, :cond_1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput v0, v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    move-object v5, p1

    move-object v4, p2

    move-object v7, p3

    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;

    invoke-direct {v8, p0, p4}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;-><init>(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
