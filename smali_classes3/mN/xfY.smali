.class public abstract LmN/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/squareup/moshi/Moshi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {v0}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    new-instance v1, Lcom/bendingspoons/oracle/models/IdentityTokenAdapter;

    invoke-direct {v1}, Lcom/bendingspoons/oracle/models/IdentityTokenAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/Object;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object v0

    const-string v1, "add(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LRw/CU;->hUw(Lcom/squareup/moshi/Moshi$Builder;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/moshi/Moshi$Builder;->build()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LmN/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    return-void
.end method

.method public static final hUw()Lcom/squareup/moshi/Moshi;
    .locals 1

    sget-object v0, LmN/xfY;->hUw:Lcom/squareup/moshi/Moshi;

    return-object v0
.end method
