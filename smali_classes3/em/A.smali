.class public final Lem/A;
.super Ljava/lang/Object;

# interfaces
.implements LLef/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lem/A$xfY;,
        Lem/A$A;
    }
.end annotation


# static fields
.field public static final cD:Lem/A$xfY;

.field public static final x:I


# instance fields
.field private hUw:LvEE/XSt$CU;

.field private final j:LvEE/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lem/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lem/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lem/A;->cD:Lem/A$xfY;

    const/16 v0, 0x8

    sput v0, Lem/A;->x:I

    return-void
.end method

.method public constructor <init>(LJh/xfY;ILkotlin/jvm/functions/Function0;LSu/xfY;LWMK/A;LvEE/V;LxaD/xfY;Ljava/lang/String;ZLAh/xfY;)V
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

    new-instance v3, Lem/A$CU;

    move-object v12, p0

    move-object v4, p1

    move v5, p2

    move/from16 v11, p9

    invoke-direct/range {v3 .. v12}, Lem/A$CU;-><init>(LJh/xfY;ILAh/xfY;LxaD/xfY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LSu/xfY;ZLem/A;)V

    invoke-interface {v1, v0, v3}, LvEE/V;->hUw(LWMK/A;LvEE/XSt$xfY;)LvEE/XSt;

    move-result-object p1

    iput-object p1, p0, Lem/A;->j:LvEE/XSt;

    return-void
.end method

.method public static final synthetic cD(Lem/A;LvEE/XSt$CU;)V
    .locals 0

    iput-object p1, p0, Lem/A;->hUw:LvEE/XSt$CU;

    return-void
.end method

.method public static final synthetic j(Lem/A;)LvEE/XSt$CU;
    .locals 0

    iget-object p0, p0, Lem/A;->hUw:LvEE/XSt$CU;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lem/A;->j:LvEE/XSt;

    invoke-interface {v0, p1}, LvEE/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v0, p0, Lem/A;->j:LvEE/XSt;

    invoke-interface {v0}, LvEE/XSt;->start()V

    return-void
.end method
