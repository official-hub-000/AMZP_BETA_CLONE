.class public final Lr72/n;
.super Ljava/lang/Object;

# interfaces
.implements LB8O/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr72/n$j;,
        Lr72/n$n;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:Lr72/n$j;


# instance fields
.field private n:LsJa/I28$w6;

.field private final rl:LsJa/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr72/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr72/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr72/n;->t:Lr72/n$j;

    const/16 v0, 0x8

    sput v0, Lr72/n;->nr:I

    return-void
.end method

.method public constructor <init>(LAE/j;ILkotlin/jvm/functions/Function0;LlA5/j;Lq3M/n;LsJa/Wre;LraJ/j;Ljava/lang/String;ZLv8/j;)V
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "eventRetriever"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timestampProvider"

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "networkInterface"

    move-object/from16 v10, p4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uploadDelayProvider"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "periodicDaemonFactory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sampler"

    move-object/from16 v7, p7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userId"

    move-object/from16 v8, p8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localLogger"

    move-object/from16 v6, p10

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr72/n$w6;

    move-object v12, p0

    move-object v4, p1

    move v5, p2

    move/from16 v11, p9

    invoke-direct/range {v3 .. v12}, Lr72/n$w6;-><init>(LAE/j;ILv8/j;LraJ/j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LlA5/j;ZLr72/n;)V

    invoke-interface {v1, v0, v3}, LsJa/Wre;->n(Lq3M/n;LsJa/I28$j;)LsJa/I28;

    move-result-object p1

    iput-object p1, p0, Lr72/n;->rl:LsJa/I28;

    return-void
.end method

.method public static final synthetic rl(Lr72/n;)LsJa/I28$w6;
    .locals 0

    iget-object p0, p0, Lr72/n;->n:LsJa/I28$w6;

    return-object p0
.end method

.method public static final synthetic t(Lr72/n;LsJa/I28$w6;)V
    .locals 0

    iput-object p1, p0, Lr72/n;->n:LsJa/I28$w6;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr72/n;->rl:LsJa/I28;

    invoke-interface {v0, p1}, LsJa/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lr72/n;->rl:LsJa/I28;

    invoke-interface {v0}, LsJa/I28;->start()V

    return-void
.end method
