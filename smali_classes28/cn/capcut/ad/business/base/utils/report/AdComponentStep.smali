.class public final enum Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/utils/report/AdComponentStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LOAD_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_fail"
    .end annotation
.end field

.field public static final enum LOAD_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_start"
    .end annotation
.end field

.field public static final enum LOAD_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_success"
    .end annotation
.end field

.field public static final enum SHOW_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_fail"
    .end annotation
.end field

.field public static final enum SHOW_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_start"
    .end annotation
.end field

.field public static final enum SHOW_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_success"
    .end annotation
.end field

.field public static final enum START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/utils/report/AdComponentStep;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "START"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v12, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "LOAD_FAIL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v10, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "LOAD_START"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "LOAD_SUCCESS"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v6, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "SHOW_START"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "SHOW_FAIL"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    new-instance v2, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const-string v0, "SHOW_SUCCESS"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    const/4 v0, 0x7

    new-array v0, v0, [Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/utils/report/AdComponentStep;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    return-object v0
.end method
