.class public final enum Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum b:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum c:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum d:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum e:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum f:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum g:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum h:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum i:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum j:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum k:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum l:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum m:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum n:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum o:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum p:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum q:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum r:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum s:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final enum u:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public static final synthetic v:[Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v13, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "INITIALIZED"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v12, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_START_PRELOAD"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->b:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v11, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_PRELOADING_GET_CACHE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->c:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v10, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_PRELOADING_GET_ADM"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->d:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v9, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_PRELOAD_SUCCESS"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->e:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v8, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_PRELOAD_FAIL"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->f:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v7, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_START_LOAD"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->g:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v6, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_LOADING_GET_CACHE"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->h:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v5, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_LOADING_GET_ADM"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->i:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v4, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_LOAD_SUCCESS"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->j:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v3, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_LOAD_SUCCESS_AFTER_CANCEL"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->k:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v2, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v1, "AD_LOAD_FAIL"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->l:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v14, "AD_LOAD_FAIL_AFTER_CANCEL"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->m:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v23, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "AD_LOAD_CANCEL_BY_USER"

    const/16 v14, 0xd

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->n:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v22, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "AD_LOAD_CANCEL_BY_TIME_OUT"

    const/16 v14, 0xe

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->o:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v21, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "ON_AD_START_SHOW"

    const/16 v14, 0xf

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->p:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v20, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "ON_AD_SHOWING"

    const/16 v14, 0x10

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->q:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v19, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "ON_AD_SHOW_FAIL"

    const/16 v14, 0x11

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->r:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v18, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "ON_AD_CLICK"

    const/16 v14, 0x12

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->s:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v17, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v15, "ON_AD_CLOSE"

    const/16 v14, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v15, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const-string v0, "DESTROY"

    const/16 v14, 0x14

    invoke-direct {v15, v0, v14}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->u:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/16 v0, 0x15

    new-array v0, v0, [Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v23, v0, v1

    const/16 v1, 0xe

    aput-object v22, v0, v1

    const/16 v1, 0xf

    aput-object v21, v0, v1

    const/16 v1, 0x10

    aput-object v20, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->v:[Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->v:[Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    return-object v0
.end method
