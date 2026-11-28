.class public final enum Lcn/capcut/ad/business/base/utils/report/ComponentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/utils/report/ComponentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNER:Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation
.end field

.field public static final enum NATIVE:Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native"
    .end annotation
.end field

.field public static final enum REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field public static final enum SPLASH:Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/utils/report/ComponentType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    const-string v0, "REWARD"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcn/capcut/ad/business/base/utils/report/ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    new-instance v6, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    const-string v0, "BANNER"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/business/base/utils/report/ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/business/base/utils/report/ComponentType;->BANNER:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    const-string v0, "NATIVE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/base/utils/report/ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/utils/report/ComponentType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    new-instance v2, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    const-string v0, "SPLASH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/utils/report/ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/utils/report/ComponentType;->SPLASH:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcn/capcut/ad/business/base/utils/report/ComponentType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/utils/report/ComponentType;->a:[Lcn/capcut/ad/business/base/utils/report/ComponentType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/utils/report/ComponentType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/utils/report/ComponentType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/ComponentType;->a:[Lcn/capcut/ad/business/base/utils/report/ComponentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/utils/report/ComponentType;

    return-object v0
.end method
