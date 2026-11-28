.class public final Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessCheckerParam;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    new-instance p8, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam$1;

    const/4 v0, 0x0

    invoke-direct {p8, v0}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :cond_2
    and-int/lit16 v0, p12, 0x100

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object p9, v1

    :cond_3
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_4

    move-object p10, v1

    :cond_4
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_5

    move-object p11, v1

    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->d:Z

    iput-boolean p5, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->e:Z

    iput-object p6, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->k:Ljava/lang/String;

    return-void
.end method
