.class public final Lcom/bytedance/sdk/ttadn/rd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/c6;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/rd;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/rd;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/rd;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/rd;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    if-eqz v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/c6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/rd;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    if-eqz v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/c6;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/rd;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    if-eqz v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ITtlinkLogger:Lcom/bytedance/sdk/ttadn/c6;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/c6;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
