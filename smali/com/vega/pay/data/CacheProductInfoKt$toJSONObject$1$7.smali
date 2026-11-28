.class public final Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/pay/data/CacheProductInfoKt;->b(Ljava/util/List;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/pay/data/CacheProductInfoResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;

    invoke-direct {v0}, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;-><init>()V

    sput-object v0, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;->e:Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7;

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
    .locals 9

    check-cast p1, Lcom/vega/pay/data/CacheProductInfoResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/pay/data/CacheProductInfoResult;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7$1;->e:Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$7$1;

    const/16 v8, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method
