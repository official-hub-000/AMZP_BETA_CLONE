.class public final Lcom/vega/clipflow/ClipflowLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/clipflow/ClipflowLog;

.field public static b:Lcom/vega/clipflow/IClipflowLogProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowLog;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowLog;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IClipflowLogProxy;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IClipflowLogProxy;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vega/clipflow/IClipflowLogProxy;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/clipflow/ClipflowLog;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/clipflow/ClipflowLog;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IClipflowLogProxy;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IClipflowLogProxy;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
