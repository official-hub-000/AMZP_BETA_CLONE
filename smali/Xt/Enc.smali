.class public final LXt/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LXt/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXt/Enc$xfY;
    }
.end annotation


# static fields
.field public static final X:LXt/Enc$xfY;

.field public static final ojl:I


# instance fields
.field private final H:LTV/n;

.field private final R6:Lox/MY;

.field private final cD:LXt/Zv9;

.field private final hUw:Landroid/content/Context;

.field private final j:LXt/D;

.field private final q:LXt/xfY;

.field private final x:LXt/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXt/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXt/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LXt/Enc;->X:LXt/Enc$xfY;

    const/16 v0, 0x8

    sput v0, LXt/Enc;->ojl:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LXt/D;LXt/Zv9;LXt/h;Lox/MY;LXt/xfY;LTV/n;)V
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

    iput-object p1, p0, LXt/Enc;->hUw:Landroid/content/Context;

    iput-object p2, p0, LXt/Enc;->j:LXt/D;

    iput-object p3, p0, LXt/Enc;->cD:LXt/Zv9;

    iput-object p4, p0, LXt/Enc;->x:LXt/h;

    iput-object p5, p0, LXt/Enc;->R6:Lox/MY;

    iput-object p6, p0, LXt/Enc;->q:LXt/xfY;

    iput-object p7, p0, LXt/Enc;->H:LTV/n;

    return-void
.end method

.method public static final synthetic H(LXt/Enc;)Lox/MY;
    .locals 0

    iget-object p0, p0, LXt/Enc;->R6:Lox/MY;

    return-object p0
.end method

.method public static final synthetic R6(LXt/Enc;)LXt/h;
    .locals 0

    iget-object p0, p0, LXt/Enc;->x:LXt/h;

    return-object p0
.end method

.method private final X(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LXt/Enc$V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LXt/Enc$V;-><init>(LXt/Enc;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(LXt/Enc;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LXt/Enc;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method private final ojl(Ljava/lang/Throwable;)LBQ/A$A;
    .locals 8

    new-instance v0, LBQ/A$A;

    sget-object v2, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, "Failed to unzip file."

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object p1

    iget-object v1, p0, LXt/Enc;->H:LTV/n;

    invoke-static {p1, v1}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic q(LXt/Enc;)LXt/Zv9;
    .locals 0

    iget-object p0, p0, LXt/Enc;->cD:LXt/Zv9;

    return-object p0
.end method

.method public static final synthetic x(LXt/Enc;)LXt/xfY;
    .locals 0

    iget-object p0, p0, LXt/Enc;->q:LXt/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LXt/Enc$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LXt/Enc$A;

    iget v1, v0, LXt/Enc$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXt/Enc$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LXt/Enc$A;

    invoke-direct {v0, p0, p3}, LXt/Enc$A;-><init>(LXt/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LXt/Enc$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXt/Enc$A;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXt/Enc$A;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, LXt/Enc$A;->x:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LXt/Enc$A;->cD:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, LXt/Enc$A;->j:Ljava/lang/Object;

    check-cast v0, LXt/Enc;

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

    iget-object p3, p0, LXt/Enc;->j:LXt/D;

    invoke-interface {p3, p1}, LXt/D;->hUw(Landroid/net/Uri;)LBQ/A;

    move-result-object v4

    sget-object v5, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v6, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    sget-object v7, LR1/xfY$A;->x:LR1/xfY$A;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p3

    instance-of v2, p3, LBQ/A$A;

    if-eqz v2, :cond_3

    return-object p3

    :cond_3
    instance-of v2, p3, LBQ/A$CU;

    if-eqz v2, :cond_d

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v2, 0x14

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LXt/Enc;->cD:LXt/Zv9;

    iput-object p0, v0, LXt/Enc$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LXt/Enc$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LXt/Enc$A;->x:Ljava/lang/Object;

    iput-object p3, v0, LXt/Enc$A;->q:Ljava/lang/Object;

    iput v3, v0, LXt/Enc$A;->T:I

    invoke-interface {v2, p3, v0}, LXt/Zv9;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, p0

    :goto_1
    check-cast p3, LBQ/A;

    instance-of v2, p3, LBQ/A$A;

    if-eqz v2, :cond_5

    return-object p3

    :cond_5
    instance-of v2, p3, LBQ/A$CU;

    if-eqz v2, :cond_c

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x28

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_b

    iget-object p3, v0, LXt/Enc;->x:LXt/h;

    invoke-interface {p3, p1, v1}, LXt/h;->hUw(Ljava/lang/String;Landroid/net/Uri;)LBQ/A;

    move-result-object p1

    instance-of p3, p1, LBQ/A$A;

    if-eqz p3, :cond_6

    return-object p1

    :cond_6
    instance-of p3, p1, LBQ/A$CU;

    if-eqz p3, :cond_a

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    const/16 p3, 0x3c

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, LXt/Enc;->R6:Lox/MY;

    sget-object v2, Lox/AWD;->cD:Lox/AWD;

    invoke-interface {p3, p1, v1, v2}, Lox/MY;->j(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;Lox/AWD;)LBQ/A;

    move-result-object p3

    instance-of v1, p3, LBQ/A$A;

    if-nez v1, :cond_9

    instance-of v1, p3, LBQ/A$CU;

    if-eqz v1, :cond_8

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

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

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p3}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p2, v0, LXt/Enc;->q:LXt/xfY;

    invoke-interface {p2, p1, p3}, LXt/xfY;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)LBQ/A;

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
    new-instance p1, LBQ/A$A;

    sget-object v3, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v4, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    sget-object v5, LR1/xfY$A;->cD:LR1/xfY$A;

    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LR1/xfY;

    const-string v6, "The xml is invalid."

    invoke-direct/range {v1 .. v6}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)V

    iget-object p2, v0, LXt/Enc;->H:LTV/n;

    invoke-static {v1, p2}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    move-result-object p2

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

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

.method public j(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LXt/Enc$CU;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LXt/Enc$CU;

    iget v5, v4, LXt/Enc$CU;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LXt/Enc$CU;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, LXt/Enc$CU;

    invoke-direct {v4, v0, v3}, LXt/Enc$CU;-><init>(LXt/Enc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, LXt/Enc$CU;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, LXt/Enc$CU;->w:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, LXt/Enc$CU;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, LXt/Enc$CU;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v4, LXt/Enc$CU;->cD:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LXt/Enc$CU;->j:Ljava/lang/Object;

    check-cast v4, LXt/Enc;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, LXt/Enc$CU;->X:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, LXt/Enc$CU;->H:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, LXt/Enc$CU;->q:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v4, LXt/Enc$CU;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LXt/Enc$CU;->cD:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v11, v4, LXt/Enc$CU;->j:Ljava/lang/Object;

    check-cast v11, LXt/Enc;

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

    new-instance v11, LXt/Enc$h;

    invoke-direct {v11, v10, v9}, LXt/Enc$h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, LXt/Enc$CU;->j:Ljava/lang/Object;

    iput-object v1, v4, LXt/Enc$CU;->cD:Ljava/lang/Object;

    iput-object v2, v4, LXt/Enc$CU;->x:Ljava/lang/Object;

    iput-object v6, v4, LXt/Enc$CU;->q:Ljava/lang/Object;

    iput-object v3, v4, LXt/Enc$CU;->H:Ljava/lang/Object;

    iput-object v10, v4, LXt/Enc$CU;->X:Ljava/lang/Object;

    iput v8, v4, LXt/Enc$CU;->w:I

    invoke-direct {v0, v1, v11, v4}, LXt/Enc;->X(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v3, LBQ/A;

    instance-of v1, v3, LBQ/A$A;

    if-eqz v1, :cond_5

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v11, v1}, LXt/Enc;->ojl(Ljava/lang/Throwable;)LBQ/A$A;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_a

    move-object/from16 v16, v11

    new-instance v11, LXt/Enc$XSt;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, LXt/Enc$XSt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;LXt/Enc;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    move-object v2, v11

    move-object/from16 v11, v16

    move-object/from16 v1, v17

    iput-object v11, v4, LXt/Enc$CU;->j:Ljava/lang/Object;

    iput-object v12, v4, LXt/Enc$CU;->cD:Ljava/lang/Object;

    iput-object v13, v4, LXt/Enc$CU;->x:Ljava/lang/Object;

    iput-object v14, v4, LXt/Enc$CU;->q:Ljava/lang/Object;

    iput-object v9, v4, LXt/Enc$CU;->H:Ljava/lang/Object;

    iput-object v9, v4, LXt/Enc$CU;->X:Ljava/lang/Object;

    iput v7, v4, LXt/Enc$CU;->w:I

    invoke-direct {v11, v1, v2, v4}, LXt/Enc;->X(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v3, LBQ/A;

    instance-of v6, v3, LBQ/A$A;

    if-eqz v6, :cond_7

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v4, v1}, LXt/Enc;->ojl(Ljava/lang/Throwable;)LBQ/A$A;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v3, v3, LBQ/A$CU;

    if-eqz v3, :cond_9

    const/16 v3, 0x64

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_8

    new-instance v1, LBQ/A$A;

    sget-object v7, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v8, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    sget-object v9, LR1/xfY$A;->cD:LR1/xfY$A;

    new-instance v6, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LR1/xfY;

    const-string v10, "Failed to import any XML from the zip file."

    invoke-direct/range {v5 .. v10}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)V

    iget-object v2, v4, LXt/Enc;->H:LTV/n;

    invoke-static {v5, v2}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    new-instance v3, LBQ/A$CU;

    new-instance v4, Lkotlin/Pair;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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
