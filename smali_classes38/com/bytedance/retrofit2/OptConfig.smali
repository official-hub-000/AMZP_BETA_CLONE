.class public Lcom/bytedance/retrofit2/OptConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile sEnableRequestOpt:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnableRequestOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/retrofit2/OptConfig;->sEnableRequestOpt:Z

    return v0
.end method

.method public static setEnableRequestOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/retrofit2/OptConfig;->sEnableRequestOpt:Z

    return-void
.end method
