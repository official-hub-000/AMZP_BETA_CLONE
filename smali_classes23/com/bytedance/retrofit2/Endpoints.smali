.class public final Lcom/bytedance/retrofit2/Endpoints;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/Endpoints$FixedEndpoint;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newFixedEndpoint(Ljava/lang/String;)Lcom/bytedance/retrofit2/Endpoint;
    .locals 2

    new-instance v1, Lcom/bytedance/retrofit2/Endpoints$FixedEndpoint;

    const-string v0, "default"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/retrofit2/Endpoints$FixedEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static newFixedEndpoint(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/Endpoint;
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/Endpoints$FixedEndpoint;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/retrofit2/Endpoints$FixedEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
