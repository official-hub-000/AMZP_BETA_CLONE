.class public final enum Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/foundation/trace/TraceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TraceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "SLICE_BEGIN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "SLICE_END"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "ASYNC_SLICE_BEGIN"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "ASYNC_SLICE_END"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "SLICE_INSTANT"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "COUNTER"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    const-string v0, "FLOAT_COUNTER"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;->a:[Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;
    .locals 1

    const-class v0, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;->a:[Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/apm6/foundation/trace/TraceBean$TraceType;

    return-object v0
.end method
