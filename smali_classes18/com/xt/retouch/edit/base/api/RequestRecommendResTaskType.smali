.class public final enum Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

.field public static final enum c:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

.field public static final synthetic d:[Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    const-string v1, "TEMPLATE"

    const/4 v4, 0x0

    const-string v0, "template"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->b:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    new-instance v3, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    const-string v2, "FILTER"

    const/4 v1, 0x1

    const-string v0, "filter"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->c:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->d:[Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->d:[Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    return-object v0
.end method
