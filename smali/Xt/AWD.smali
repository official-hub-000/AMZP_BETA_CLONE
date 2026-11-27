.class public final LXt/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LXt/Zv9;


# instance fields
.field private final hUw:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/importer/xml/data/XmlValidationBackend;LTV/n;)V
    .locals 1

    const-string v0, "xmlValidationBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXt/AWD;->hUw:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    iput-object p2, p0, LXt/AWD;->j:LTV/n;

    return-void
.end method

.method public static final synthetic j(LXt/AWD;)Lcom/alightcreative/importer/xml/data/XmlValidationBackend;
    .locals 0

    iget-object p0, p0, LXt/AWD;->hUw:Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LXt/AWD$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXt/AWD$xfY;

    iget v1, v0, LXt/AWD$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXt/AWD$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LXt/AWD$xfY;

    invoke-direct {v0, p0, p2}, LXt/AWD$xfY;-><init>(LXt/AWD;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXt/AWD$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXt/AWD$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXt/AWD$xfY;->j:Ljava/lang/Object;

    check-cast p1, LXt/AWD;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LXt/AWD$A;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LXt/AWD$A;-><init>(LXt/AWD;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LXt/AWD$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LXt/AWD$xfY;->q:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p2

    check-cast v0, LBQ/A;

    sget-object v1, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->q:LR1/xfY$xfY;

    sget-object v3, LR1/xfY$A;->q:LR1/xfY$A;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p2

    iget-object p1, p1, LXt/AWD;->j:LTV/n;

    invoke-static {p2, p1}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
