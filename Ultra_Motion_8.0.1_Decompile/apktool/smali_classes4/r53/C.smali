.class public final Lr53/C;
.super Ljava/lang/Object;

# interfaces
.implements Lr53/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr53/C$j;
    }
.end annotation


# static fields
.field public static final KN:Lr53/C$j;

.field public static final xMQ:I


# instance fields
.field private final J2:Lr53/j;

.field private final O:LKo8/l3D;

.field private final Uo:LQmE/iF;

.field private final n:Landroid/content/Context;

.field private final nr:Lr53/Ml;

.field private final rl:Lr53/qz;

.field private final t:Lr53/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr53/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr53/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr53/C;->KN:Lr53/C$j;

    const/16 v0, 0x8

    sput v0, Lr53/C;->xMQ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr53/qz;Lr53/Pl;Lr53/Ml;LKo8/l3D;Lr53/j;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFileReader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validateXmlForImportUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSceneFromXMLUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeSceneToFileUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createProjectFromTemplateUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53/C;->n:Landroid/content/Context;

    iput-object p2, p0, Lr53/C;->rl:Lr53/qz;

    iput-object p3, p0, Lr53/C;->t:Lr53/Pl;

    iput-object p4, p0, Lr53/C;->nr:Lr53/Ml;

    iput-object p5, p0, Lr53/C;->O:LKo8/l3D;

    iput-object p6, p0, Lr53/C;->J2:Lr53/j;

    iput-object p7, p0, Lr53/C;->Uo:LQmE/iF;

    return-void
.end method

.method public static final synthetic J2(Lr53/C;)Lr53/Pl;
    .locals 0

    iget-object p0, p0, Lr53/C;->t:Lr53/Pl;

    return-object p0
.end method

.method private final KN(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr53/C$Wre;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lr53/C$Wre;-><init>(Lr53/C;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(Lr53/C;)Lr53/Ml;
    .locals 0

    iget-object p0, p0, Lr53/C;->nr:Lr53/Ml;

    return-object p0
.end method

.method public static final synthetic Uo(Lr53/C;)LKo8/l3D;
    .locals 0

    iget-object p0, p0, Lr53/C;->O:LKo8/l3D;

    return-object p0
.end method

.method public static final synthetic nr(Lr53/C;)Lr53/j;
    .locals 0

    iget-object p0, p0, Lr53/C;->J2:Lr53/j;

    return-object p0
.end method

.method public static final synthetic t(Lr53/C;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lr53/C;->n:Landroid/content/Context;

    return-object p0
.end method

.method private final xMQ(Ljava/lang/Throwable;)Lx0X/n$n;
    .locals 8

    new-instance v0, Lx0X/n$n;

    sget-object v2, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->J2:Lga6/j$j;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, "Failed to unzip file."

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LM3/n;->nr(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lga6/j;

    move-result-object p1

    iget-object v1, p0, Lr53/C;->Uo:LQmE/iF;

    invoke-static {p1, v1}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public n(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lr53/C$n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr53/C$n;

    iget v1, v0, Lr53/C$n;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr53/C$n;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr53/C$n;

    invoke-direct {v0, p0, p3}, Lr53/C$n;-><init>(Lr53/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lr53/C$n;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lr53/C$n;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr53/C$n;->J2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lr53/C$n;->O:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lr53/C$n;->t:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lr53/C$n;->n:Ljava/lang/Object;

    check-cast v0, Lr53/C;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lr53/C;->rl:Lr53/qz;

    invoke-interface {p3, p1}, Lr53/qz;->n(Landroid/net/Uri;)Lx0X/n;

    move-result-object v4

    sget-object v5, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v6, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v7, Lga6/j$n;->O:Lga6/j$n;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p3

    instance-of v2, p3, Lx0X/n$n;

    if-eqz v2, :cond_3

    return-object p3

    :cond_3
    instance-of v2, p3, Lx0X/n$w6;

    if-eqz v2, :cond_d

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v2, 0x14

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lr53/C;->t:Lr53/Pl;

    iput-object p0, v0, Lr53/C$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Lr53/C$n;->t:Ljava/lang/Object;

    iput-object p2, v0, Lr53/C$n;->O:Ljava/lang/Object;

    iput-object p3, v0, Lr53/C$n;->J2:Ljava/lang/Object;

    iput v3, v0, Lr53/C$n;->Z:I

    invoke-interface {v2, p3, v0}, Lr53/Pl;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, p0

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of v2, p3, Lx0X/n$n;

    if-eqz v2, :cond_5

    return-object p3

    :cond_5
    instance-of v2, p3, Lx0X/n$w6;

    if-eqz v2, :cond_c

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x28

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_b

    iget-object p3, v0, Lr53/C;->nr:Lr53/Ml;

    invoke-interface {p3, p1, v1}, Lr53/Ml;->n(Ljava/lang/String;Landroid/net/Uri;)Lx0X/n;

    move-result-object p1

    instance-of p3, p1, Lx0X/n$n;

    if-eqz p3, :cond_6

    return-object p1

    :cond_6
    instance-of p3, p1, Lx0X/n$w6;

    if-eqz p3, :cond_a

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    const/16 p3, 0x3c

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lr53/C;->O:LKo8/l3D;

    sget-object v2, LKo8/Xo;->t:LKo8/Xo;

    invoke-interface {p3, p1, v1, v2}, LKo8/l3D;->rl(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Lx0X/n;

    move-result-object p3

    instance-of v1, p3, Lx0X/n$n;

    if-nez v1, :cond_9

    instance-of v1, p3, Lx0X/n$w6;

    if-eqz v1, :cond_8

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v1, 0x50

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p2

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne p2, v1, :cond_7

    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, p3}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p2, v0, Lr53/C;->J2:Lr53/j;

    invoke-interface {p2, p1, p3}, Lr53/j;->n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    return-object p3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lx0X/n$n;

    sget-object v3, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v4, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v5, Lga6/j$n;->t:Lga6/j$n;

    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lga6/j;

    const-string v6, "The xml is invalid."

    invoke-direct/range {v1 .. v6}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)V

    iget-object p2, v0, Lr53/C;->Uo:LQmE/iF;

    invoke-static {v1, p2}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    move-result-object p2

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lr53/C$w6;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lr53/C$w6;

    iget v5, v4, Lr53/C$w6;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr53/C$w6;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lr53/C$w6;

    invoke-direct {v4, v0, v3}, Lr53/C$w6;-><init>(Lr53/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lr53/C$w6;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lr53/C$w6;->g:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lr53/C$w6;->J2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, Lr53/C$w6;->O:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v4, Lr53/C$w6;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, Lr53/C$w6;->n:Ljava/lang/Object;

    check-cast v4, Lr53/C;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lr53/C$w6;->o:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, Lr53/C$w6;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lr53/C$w6;->J2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v4, Lr53/C$w6;->O:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lr53/C$w6;->t:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v11, v4, Lr53/C$w6;->n:Ljava/lang/Object;

    check-cast v11, Lr53/C;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v2

    move-object v12, v8

    move-object/from16 v17, v10

    :goto_1
    move-object v13, v6

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lr53/C$Ml;

    invoke-direct {v11, v10, v9}, Lr53/C$Ml;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lr53/C$w6;->n:Ljava/lang/Object;

    iput-object v1, v4, Lr53/C$w6;->t:Ljava/lang/Object;

    iput-object v2, v4, Lr53/C$w6;->O:Ljava/lang/Object;

    iput-object v6, v4, Lr53/C$w6;->J2:Ljava/lang/Object;

    iput-object v3, v4, Lr53/C$w6;->r:Ljava/lang/Object;

    iput-object v10, v4, Lr53/C$w6;->o:Ljava/lang/Object;

    iput v8, v4, Lr53/C$w6;->g:I

    invoke-direct {v0, v1, v11, v4}, Lr53/C;->KN(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v0

    move-object/from16 v17, v1

    move-object v12, v2

    move-object v14, v3

    move-object v3, v8

    move-object v15, v10

    goto :goto_1

    :goto_2
    check-cast v3, Lx0X/n;

    instance-of v1, v3, Lx0X/n$n;

    if-eqz v1, :cond_5

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v11, v1}, Lr53/C;->xMQ(Ljava/lang/Throwable;)Lx0X/n$n;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v1, v3, Lx0X/n$w6;

    if-eqz v1, :cond_a

    move-object/from16 v16, v11

    new-instance v11, Lr53/C$I28;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lr53/C$I28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lr53/C;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    move-object v2, v11

    move-object/from16 v11, v16

    move-object/from16 v1, v17

    iput-object v11, v4, Lr53/C$w6;->n:Ljava/lang/Object;

    iput-object v12, v4, Lr53/C$w6;->t:Ljava/lang/Object;

    iput-object v13, v4, Lr53/C$w6;->O:Ljava/lang/Object;

    iput-object v14, v4, Lr53/C$w6;->J2:Ljava/lang/Object;

    iput-object v9, v4, Lr53/C$w6;->r:Ljava/lang/Object;

    iput-object v9, v4, Lr53/C$w6;->o:Ljava/lang/Object;

    iput v7, v4, Lr53/C$w6;->g:I

    invoke-direct {v11, v1, v2, v4}, Lr53/C;->KN(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    move-object v4, v11

    move-object v5, v12

    move-object v2, v13

    move-object v1, v14

    :goto_4
    check-cast v3, Lx0X/n;

    instance-of v6, v3, Lx0X/n$n;

    if-eqz v6, :cond_7

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v4, v1}, Lr53/C;->xMQ(Ljava/lang/Throwable;)Lx0X/n$n;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v3, v3, Lx0X/n$w6;

    if-eqz v3, :cond_9

    const/16 v3, 0x64

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_8

    new-instance v1, Lx0X/n$n;

    sget-object v7, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v8, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v9, Lga6/j$n;->t:Lga6/j$n;

    new-instance v6, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lga6/j;

    const-string v10, "Failed to import any XML from the zip file."

    invoke-direct/range {v5 .. v10}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)V

    iget-object v2, v4, Lr53/C;->Uo:LQmE/iF;

    invoke-static {v5, v2}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    move-result-object v2

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    new-instance v3, Lx0X/n$w6;

    new-instance v4, Lkotlin/Pair;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
