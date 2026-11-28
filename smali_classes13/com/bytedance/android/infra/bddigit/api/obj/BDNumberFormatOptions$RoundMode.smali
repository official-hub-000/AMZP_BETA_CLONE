.class public final enum Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RoundMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

.field public static final synthetic c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, "ROUND_UP"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, "ROUND_DOWN"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, "ROUND_CEILING"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, "ROUND_FLOOR"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, "ROUND_HALF_UP"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v2, "ROUND_BANKER"

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    new-array v0, v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;
    .locals 1

    const-class v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;
    .locals 1

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    return-object v0
.end method
