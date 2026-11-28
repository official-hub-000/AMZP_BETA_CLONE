.class public final enum Lcom/vega/middlebridge/swig/MigrationResultError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MigrationResultError$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/MigrationResultError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/MigrationResultError;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v16, Lcom/vega/middlebridge/swig/MigrationResultError;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kNoNeedUpgrade"

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kJsonVersionEmpty"

    const/4 v12, 0x2

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kSerializeJsonFailed"

    const/4 v10, 0x3

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kDeserializeJsonFailed"

    const/4 v8, 0x4

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kFetchResourceFailed"

    const/4 v6, 0x5

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kCancel"

    const/4 v4, 0x6

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/MigrationResultError;

    const-string v0, "kDraftValidateFailed"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/MigrationResultError;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/middlebridge/swig/MigrationResultError;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/MigrationResultError;->a:[Lcom/vega/middlebridge/swig/MigrationResultError;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "kNoError"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MigrationResultError;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/MigrationResultError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MigrationResultError;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/MigrationResultError;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/MigrationResultError;->a:[Lcom/vega/middlebridge/swig/MigrationResultError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/MigrationResultError;

    return-object v0
.end method
