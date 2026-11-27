.class public final LAz/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/XSt$xfY;
    }
.end annotation


# static fields
.field public static final H:LAz/XSt$xfY;

.field public static final X:I


# instance fields
.field private final R6:LTV/n;

.field private final cD:LEY/LxM;

.field private final hUw:LE3/A;

.field private final j:Lns/h;

.field private final q:Ljava/util/List;

.field private final x:LEY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAz/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAz/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAz/XSt;->H:LAz/XSt$xfY;

    const/16 v0, 0x8

    sput v0, LAz/XSt;->X:I

    return-void
.end method

.method public constructor <init>(LE3/A;Lns/h;LEY/LxM;LEY/d;LTV/n;Ljava/util/List;)V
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

    iput-object p1, p0, LAz/XSt;->hUw:LE3/A;

    iput-object p2, p0, LAz/XSt;->j:Lns/h;

    iput-object p3, p0, LAz/XSt;->cD:LEY/LxM;

    iput-object p4, p0, LAz/XSt;->x:LEY/d;

    iput-object p5, p0, LAz/XSt;->R6:LTV/n;

    iput-object p6, p0, LAz/XSt;->q:Ljava/util/List;

    return-void
.end method

.method public static final synthetic H(LAz/XSt;)LEY/d;
    .locals 0

    iget-object p0, p0, LAz/XSt;->x:LEY/d;

    return-object p0
.end method

.method public static final synthetic R6(LAz/XSt;)LEY/LxM;
    .locals 0

    iget-object p0, p0, LAz/XSt;->cD:LEY/LxM;

    return-object p0
.end method

.method public static final synthetic cD(LAz/XSt;)LE3/A;
    .locals 0

    iget-object p0, p0, LAz/XSt;->hUw:LE3/A;

    return-object p0
.end method

.method public static final synthetic j(LAz/XSt;)Lns/h;
    .locals 0

    iget-object p0, p0, LAz/XSt;->j:Lns/h;

    return-object p0
.end method

.method public static final synthetic q(LAz/XSt;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LAz/XSt;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic x(LAz/XSt;)LTV/n;
    .locals 0

    iget-object p0, p0, LAz/XSt;->R6:LTV/n;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LAz/XSt$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LAz/XSt$A;

    iget v1, v0, LAz/XSt$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAz/XSt$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LAz/XSt$A;

    invoke-direct {v0, p0, p1}, LAz/XSt$A;-><init>(LAz/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LAz/XSt$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAz/XSt$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LAz/XSt$A;->j:Ljava/lang/Object;

    check-cast v0, LAz/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LAz/XSt$CU;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LAz/XSt$CU;-><init>(LAz/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LAz/XSt$A;->j:Ljava/lang/Object;

    iput v3, v0, LAz/XSt$A;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, LBQ/A;

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, v0, LAz/XSt;->R6:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
