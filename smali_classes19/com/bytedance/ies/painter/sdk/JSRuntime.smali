.class public final Lcom/bytedance/ies/painter/sdk/JSRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;,
        Lcom/bytedance/ies/painter/sdk/JSRuntime$ConsoleModule;,
        Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;,
        Lcom/bytedance/ies/painter/sdk/JSRuntime$TaskRunner;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/baseapplog/AppLogContext;

.field public final b:J

.field public final c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/bytedance/vmsdk/worker/JsWorker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseapplog/AppLogContext;JLcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->a:Lcom/xt/retouch/baseapplog/AppLogContext;

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->b:J

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->c:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method
