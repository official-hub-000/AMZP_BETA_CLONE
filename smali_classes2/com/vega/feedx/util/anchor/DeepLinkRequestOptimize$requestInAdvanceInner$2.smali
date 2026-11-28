.class public final Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "0"

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$DeepLinkRequestStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
