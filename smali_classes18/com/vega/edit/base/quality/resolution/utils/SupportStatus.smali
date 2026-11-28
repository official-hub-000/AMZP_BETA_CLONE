.class public final enum Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum b:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum c:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum d:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum e:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum f:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum g:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final enum h:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public static final synthetic i:[Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v0, "SUPPORTED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v13, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v0, "RESOLUTION_INVALID"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->b:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v11, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v0, "DURATION_INVALID"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->c:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v9, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v0, "FPS_INVALID"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->d:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v7, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v1, "RESOLUTION_FPS_INVALID"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->e:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v6, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v2, "DURATION_FPS_INVALID"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->f:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v5, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v2, "RESOLUTION_DURATION_INVALID"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->g:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v4, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v2, "ALL_INVALID"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->h:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    new-instance v3, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    const-string v1, "INVALID"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->i:[Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->i:[Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    return-object v0
.end method
