.class public final Lcom/bytedance/tpsw/core/SDKCallResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tpsw/core/SDKCallResult;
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

.method public static a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;
    .locals 3

    new-instance v2, Lcom/bytedance/tpsw/core/SDKCallResult;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-direct {v2, v1, v0, p0}, Lcom/bytedance/tpsw/core/SDKCallResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
