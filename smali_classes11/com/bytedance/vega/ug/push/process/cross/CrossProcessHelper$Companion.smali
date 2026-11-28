.class public final Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    return-object v0
.end method
