.class public final Lcom/bytedance/ies/painter/sdk/utils/PainterLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

.field public static final b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

.field public static c:Z

.field public static d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;->a:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    sput-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog$logger$1;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog$logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;->c:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PainterSdkLog-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;->e:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PainterSdkLog-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;->e:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    const-string v0, "PainterSdkLog-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;->b:Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PainterSdkLog-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
