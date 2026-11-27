.class public final Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier;->hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/squareup/moshi/Moshi;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/Moshi;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;->j:Lcom/squareup/moshi/Moshi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lcom/squareup/moshi/JsonAdapter;
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;->j:Lcom/squareup/moshi/Moshi;

    const-class v1, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$Response;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/squareup/moshi/_MoshiKotlinExtensionsKt;->adapter(Lcom/squareup/moshi/Moshi;Lkotlin/reflect/KType;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/contracts/OraclePurchaseVerifier$CU;->hUw()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    return-object v0
.end method
