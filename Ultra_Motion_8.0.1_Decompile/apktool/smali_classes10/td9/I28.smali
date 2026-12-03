.class public final Ltd9/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd9/I28$j;
    }
.end annotation


# static fields
.field public static final KN:I

.field public static final Uo:Ltd9/I28$j;


# instance fields
.field private final J2:Ljava/util/List;

.field private final O:LQmE/iF;

.field private final n:LsqD/n;

.field private final nr:LxAo/vd;

.field private final rl:LnYs/Ml;

.field private final t:LxAo/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltd9/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd9/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltd9/I28;->Uo:Ltd9/I28$j;

    const/16 v0, 0x8

    sput v0, Ltd9/I28;->KN:I

    return-void
.end method

.method public constructor <init>(LsqD/n;LnYs/Ml;LxAo/lej;LxAo/vd;LQmE/iF;Ljava/util/List;)V
    .locals 1

    const-string v0, "crisper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadCrisperScriptAssetUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeTimeWithOffsetUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providers"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/I28;->n:LsqD/n;

    iput-object p2, p0, Ltd9/I28;->rl:LnYs/Ml;

    iput-object p3, p0, Ltd9/I28;->t:LxAo/lej;

    iput-object p4, p0, Ltd9/I28;->nr:LxAo/vd;

    iput-object p5, p0, Ltd9/I28;->O:LQmE/iF;

    iput-object p6, p0, Ltd9/I28;->J2:Ljava/util/List;

    return-void
.end method

.method public static final synthetic J2(Ltd9/I28;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->J2:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic O(Ltd9/I28;)LxAo/lej;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->t:LxAo/lej;

    return-object p0
.end method

.method public static final synthetic Uo(Ltd9/I28;)LxAo/vd;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->nr:LxAo/vd;

    return-object p0
.end method

.method public static final synthetic nr(Ltd9/I28;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->O:LQmE/iF;

    return-object p0
.end method

.method public static final synthetic rl(Ltd9/I28;)LnYs/Ml;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->rl:LnYs/Ml;

    return-object p0
.end method

.method public static final synthetic t(Ltd9/I28;)LsqD/n;
    .locals 0

    iget-object p0, p0, Ltd9/I28;->n:LsqD/n;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltd9/I28$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltd9/I28$n;

    iget v1, v0, Ltd9/I28$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltd9/I28$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltd9/I28$n;

    invoke-direct {v0, p0, p1}, Ltd9/I28$n;-><init>(Ltd9/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltd9/I28$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ltd9/I28$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ltd9/I28$n;->n:Ljava/lang/Object;

    check-cast v0, Ltd9/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ltd9/I28$w6;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Ltd9/I28$w6;-><init>(Ltd9/I28;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ltd9/I28$n;->n:Ljava/lang/Object;

    iput v3, v0, Ltd9/I28$n;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, Lx0X/n;

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->O:Lga6/j$j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, v0, Ltd9/I28;->O:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
