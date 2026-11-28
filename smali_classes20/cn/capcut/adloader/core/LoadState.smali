.class public final enum Lcn/capcut/adloader/core/LoadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/core/LoadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/adloader/core/LoadState;

.field public static final enum b:Lcn/capcut/adloader/core/LoadState;

.field public static final enum c:Lcn/capcut/adloader/core/LoadState;

.field public static final enum d:Lcn/capcut/adloader/core/LoadState;

.field public static final enum e:Lcn/capcut/adloader/core/LoadState;

.field public static final enum f:Lcn/capcut/adloader/core/LoadState;

.field public static final enum g:Lcn/capcut/adloader/core/LoadState;

.field public static final enum h:Lcn/capcut/adloader/core/LoadState;

.field public static final enum i:Lcn/capcut/adloader/core/LoadState;

.field public static final enum j:Lcn/capcut/adloader/core/LoadState;

.field public static final enum k:Lcn/capcut/adloader/core/LoadState;

.field public static final synthetic l:[Lcn/capcut/adloader/core/LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcn/capcut/adloader/core/LoadState;

    const-string v0, "START"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcn/capcut/adloader/core/LoadState;->a:Lcn/capcut/adloader/core/LoadState;

    new-instance v13, Lcn/capcut/adloader/core/LoadState;

    const-string v0, "NO_CACHE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcn/capcut/adloader/core/LoadState;->b:Lcn/capcut/adloader/core/LoadState;

    new-instance v11, Lcn/capcut/adloader/core/LoadState;

    const-string v1, "CACHE_SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcn/capcut/adloader/core/LoadState;->c:Lcn/capcut/adloader/core/LoadState;

    new-instance v10, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "CACHE_AD_NOT_READY"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/capcut/adloader/core/LoadState;->d:Lcn/capcut/adloader/core/LoadState;

    new-instance v9, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "CACHE_OUT_DATE"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcn/capcut/adloader/core/LoadState;->e:Lcn/capcut/adloader/core/LoadState;

    new-instance v8, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "CACHE_FAIL"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/adloader/core/LoadState;->f:Lcn/capcut/adloader/core/LoadState;

    new-instance v7, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "TIMEOUT"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/capcut/adloader/core/LoadState;->g:Lcn/capcut/adloader/core/LoadState;

    new-instance v6, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "RETRY"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/adloader/core/LoadState;->h:Lcn/capcut/adloader/core/LoadState;

    new-instance v5, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "LOAD_START"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/capcut/adloader/core/LoadState;->i:Lcn/capcut/adloader/core/LoadState;

    new-instance v4, Lcn/capcut/adloader/core/LoadState;

    const-string v2, "LOAD_SUCCESS"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/adloader/core/LoadState;->j:Lcn/capcut/adloader/core/LoadState;

    new-instance v3, Lcn/capcut/adloader/core/LoadState;

    const-string v1, "LOAD_FAILED"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcn/capcut/adloader/core/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/capcut/adloader/core/LoadState;->k:Lcn/capcut/adloader/core/LoadState;

    const/16 v1, 0xb

    new-array v1, v1, [Lcn/capcut/adloader/core/LoadState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/adloader/core/LoadState;->l:[Lcn/capcut/adloader/core/LoadState;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/core/LoadState;
    .locals 1

    const-class v0, Lcn/capcut/adloader/core/LoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/LoadState;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/core/LoadState;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/LoadState;->l:[Lcn/capcut/adloader/core/LoadState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/core/LoadState;

    return-object v0
.end method
