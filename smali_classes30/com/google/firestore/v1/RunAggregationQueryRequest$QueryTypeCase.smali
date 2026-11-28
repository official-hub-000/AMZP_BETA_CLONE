.class public final enum Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/RunAggregationQueryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QueryTypeCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

.field public static final enum b:Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

.field public static final synthetic c:[Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    const-string v0, "STRUCTURED_AGGREGATION_QUERY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;->a:Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    new-instance v2, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    const-string v0, "QUERYTYPE_NOT_SET"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;->b:Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;->c:[Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;->c:[Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/RunAggregationQueryRequest$QueryTypeCase;

    return-object v0
.end method
