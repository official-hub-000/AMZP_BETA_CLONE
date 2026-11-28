.class public final enum Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/base/net/config/AdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LOCAL:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local"
    .end annotation
.end field

.field public static final enum REMOTE:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    const-string v0, "LOCAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;->LOCAL:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    new-instance v2, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    const-string v0, "REMOTE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;->REMOTE:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;->a:[Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;->a:[Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    return-object v0
.end method
