.class public final enum Lcom/vega/edit/base/arealocked/viewmodel/LockedError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/arealocked/viewmodel/LockedError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum b:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum c:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum d:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum e:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum f:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final enum g:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public static final synthetic h:[Lcom/vega/edit/base/arealocked/viewmodel/LockedError;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v0, "SELECT_BOX_IS_EMPTY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v13, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v0, "BACKWARD_IS_FAIL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->b:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v0, "AREA_LOCKED_CANCEL_INITIATIVE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->c:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v9, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v0, "AREA_LOCKED_CANCEL_FROM_ERROR_CODE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v7, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v0, "AREA_LOCKED_FAIL_SHOULD_SELECT_AGAIN"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->e:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v1, "AREA_LOCKED_FAIL_DISAPPEAR"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->f:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v2, "AREA_LOCKED_FAIL"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->g:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    const-string v1, "DOWNLOAD_ALGORITHM_FAIL"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->h:[Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/arealocked/viewmodel/LockedError;
    .locals 1

    const-class v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/arealocked/viewmodel/LockedError;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->h:[Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    return-object v0
.end method
