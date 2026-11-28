.class public final Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/near/utils/TransferUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/cloud/data/DeviceItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;

    invoke-direct {v0}, Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;-><init>()V

    sput-object v0, Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;->e:Lcom/vega/near/utils/TransferUtilsKt$DEFAULT_RECEIVE_DEVICE_ITEM$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v0, Lcom/lemon/cloud/data/DeviceItem;

    const-string v1, "localhost"

    const/16 v2, 0x5356

    const-string v3, "-"

    const-string v4, "-"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Captain"

    const-string v10, "phone"

    const-string v11, "1.0.0"

    const-string v12, ""

    const/16 v13, 0x30

    move-object v14, v7

    invoke-direct/range {v0 .. v14}, Lcom/lemon/cloud/data/DeviceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
