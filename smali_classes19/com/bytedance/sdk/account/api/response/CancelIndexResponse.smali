.class public Lcom/bytedance/sdk/account/api/response/CancelIndexResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/api/response/CancelIndexResponse$Conditions;
    }
.end annotation


# instance fields
.field public auditStatus:Ljava/lang/Boolean;

.field public conditionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/api/response/CancelIndexResponse$Conditions;",
            ">;"
        }
    .end annotation
.end field

.field public hasMobile:Z

.field public identified:Z

.field public protocol:I

.field public rawData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method
