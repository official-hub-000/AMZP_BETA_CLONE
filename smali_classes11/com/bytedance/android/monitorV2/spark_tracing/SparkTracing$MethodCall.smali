.class public final enum Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodCall"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum d:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum g:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum h:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum i:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum j:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final enum l:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public static final synthetic m:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "UpdateLink"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v12, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "SetProperty"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v11, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "SetProperties"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v10, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "SetPropertiesAliveState"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->d:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v9, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "CreateProperties"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v18, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v2, "SetManifestSource"

    const/4 v1, 0x5

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "SnapShoot"

    const/4 v0, 0x6

    invoke-direct {v14, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetChildIds"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetProperties"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->g:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetProperty"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->h:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetContextProperties"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->i:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetOrCreateArrayElement"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->j:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetAssociatedContextIds"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v1, "GetLatestContextId"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->l:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    new-instance v17, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v15, "ComputeExpr"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const-string v0, "Compute"

    const/16 v1, 0xf

    invoke-direct {v15, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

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

    aput-object v18, v0, v9

    const/4 v9, 0x6

    aput-object v14, v0, v9

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const/16 v8, 0x8

    aput-object v7, v0, v8

    const/16 v7, 0x9

    aput-object v6, v0, v7

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const/16 v5, 0xb

    aput-object v4, v0, v5

    const/16 v4, 0xc

    aput-object v3, v0, v4

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v2, 0xe

    aput-object v17, v0, v2

    aput-object v15, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->m:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->m:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    return-object v0
.end method
