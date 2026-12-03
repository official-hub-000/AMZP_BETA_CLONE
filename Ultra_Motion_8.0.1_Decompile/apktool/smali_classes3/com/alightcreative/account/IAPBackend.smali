.class public final Lcom/alightcreative/account/IAPBackend;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;,
        Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;,
        Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;,
        Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;,
        Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;,
        Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;,
        Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;,
        Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0008\u001c\u001d\u001e\u001f !\"#B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R7\u0010\u0004\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR7\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0010\u0010\nR7\u0010\u0012\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0015\u0010\nR7\u0010\u0017\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000c\u001a\u0004\u0008\u001a\u0010\n\u00a8\u0006$"
    }
    d2 = {
        "Lcom/alightcreative/account/IAPBackend;",
        "",
        "<init>",
        "()V",
        "getIAPSkus",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;",
        "getGetIAPSkus",
        "()Lkotlin/jvm/functions/Function2;",
        "getIAPSkus$delegate",
        "Lkotlin/Lazy;",
        "getAccountStatusAndLicenses",
        "Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;",
        "Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;",
        "getGetAccountStatusAndLicenses",
        "getAccountStatusAndLicenses$delegate",
        "verifyPurchase",
        "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;",
        "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;",
        "getVerifyPurchase",
        "verifyPurchase$delegate",
        "userSessionBegan",
        "Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;",
        "Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;",
        "getUserSessionBegan",
        "userSessionBegan$delegate",
        "SKUInfoRequest",
        "SKUInfoResponse",
        "AccountStatusRequest",
        "AccountStatusResponse",
        "VerifyPurchaseRequest",
        "VerifyPurchaseResponse",
        "UserSessionBeginRequest",
        "UserSessionBeginResponse",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIAPBackend.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPBackend.kt\ncom/alightcreative/account/IAPBackend\n+ 2 Functions.kt\ncom/alightcreative/firebase/FunctionsKt\n*L\n1#1,106:1\n66#2,5:107\n48#2,2:112\n48#2,2:114\n66#2,5:116\n*S KotlinDebug\n*F\n+ 1 IAPBackend.kt\ncom/alightcreative/account/IAPBackend\n*L\n13#1:107,5\n14#1:112,2\n15#1:114,2\n16#1:116,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getAccountStatusAndLicenses$delegate:Lkotlin/Lazy;

.field private final getIAPSkus$delegate:Lkotlin/Lazy;

.field private final userSessionBegan$delegate:Lkotlin/Lazy;

.field private final verifyPurchase$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LkgE/n;

    invoke-direct {v0}, LkgE/n;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/account/IAPBackend;->getIAPSkus$delegate:Lkotlin/Lazy;

    new-instance v0, LkgE/w6;

    invoke-direct {v0}, LkgE/w6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/account/IAPBackend;->getAccountStatusAndLicenses$delegate:Lkotlin/Lazy;

    new-instance v0, LkgE/Ml;

    invoke-direct {v0}, LkgE/Ml;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/account/IAPBackend;->verifyPurchase$delegate:Lkotlin/Lazy;

    new-instance v0, LkgE/I28;

    invoke-direct {v0}, LkgE/I28;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/account/IAPBackend;->userSessionBegan$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final getAccountStatusAndLicenses_delegate$lambda$1()Lkotlin/jvm/functions/Function2;
    .locals 4

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    const-string v1, "getAccountStatusAndLicenses"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/account/IAPBackend$j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/alightcreative/account/IAPBackend$j;-><init>(Ljava/lang/String;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method private static final getIAPSkus_delegate$lambda$0()Lkotlin/jvm/functions/Function2;
    .locals 7

    new-instance v0, LwQ/I28;

    const-string v3, "getIAPSkus"

    invoke-direct {v0, v3}, LwQ/I28;-><init>(Ljava/lang/String;)V

    const-string v1, "FFuncPool"

    invoke-static {v1, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/alightcreative/account/IAPBackend$n;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/IAPBackend$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public static synthetic n()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPBackend;->verifyPurchase_delegate$lambda$2()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPBackend;->getIAPSkus_delegate$lambda$0()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPBackend;->userSessionBegan_delegate$lambda$3()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPBackend;->getAccountStatusAndLicenses_delegate$lambda$1()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method private static final userSessionBegan_delegate$lambda$3()Lkotlin/jvm/functions/Function2;
    .locals 7

    new-instance v0, LwQ/I28;

    const-string v3, "userSessionBegan"

    invoke-direct {v0, v3}, LwQ/I28;-><init>(Ljava/lang/String;)V

    const-string v1, "FFuncPool"

    invoke-static {v1, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/alightcreative/account/IAPBackend$w6;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/IAPBackend$w6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method private static final verifyPurchase_delegate$lambda$2()Lkotlin/jvm/functions/Function2;
    .locals 4

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    const-string v1, "verifyPurchase"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/account/IAPBackend$Ml;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/alightcreative/account/IAPBackend$Ml;-><init>(Ljava/lang/String;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method


# virtual methods
.method public final getGetAccountStatusAndLicenses()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend;->getAccountStatusAndLicenses$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getGetIAPSkus()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend;->getIAPSkus$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getUserSessionBegan()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend;->userSessionBegan$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getVerifyPurchase()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend;->verifyPurchase$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
