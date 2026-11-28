.class public final Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiTemplateTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_template_timeout_ms"
    .end annotation
.end field

.field public final chat2EditTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_2_edit_timeout_ms"
    .end annotation
.end field

.field public final commonNodeTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_node_timeout_ms"
    .end annotation
.end field

.field public final commonTaskTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_task_timeout_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final nodeTracing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_tracing"
    .end annotation
.end field

.field public final smartCollageTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_collage_timeout_ms"
    .end annotation
.end field

.field public final smartLightTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_light_timeout_ms"
    .end annotation
.end field

.field public final taskTracing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_tracing"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$enable$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$taskTracing$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$taskTracing$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$nodeTracing$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$nodeTracing$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$commonTaskTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$commonTaskTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$commonNodeTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$commonNodeTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$smartLightTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$smartLightTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$smartCollageTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$smartCollageTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$chat2EditTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$chat2EditTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$aiTemplateTimeoutMs$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$aiTemplateTimeoutMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$config$2;->e:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    invoke-direct/range {v0 .. v17}, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;-><init>(ZZZJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    iput-wide p4, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    iput-wide p6, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    iput-wide p8, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    iput-wide p10, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    iput-wide p12, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    iput-wide p14, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    move-wide/from16 v13, p12

    move-wide/from16 v11, p10

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_8

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/32 v5, 0xea60

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x1388

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/32 v9, 0x88b8

    :cond_4
    and-int/lit8 v1, v0, 0x40

    const-wide/32 v15, 0xd6d8

    if-eqz v1, :cond_5

    const-wide/32 v11, 0xd6d8

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/32 v13, 0xd6d8

    :cond_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;-><init>(ZZZJJJJJJ)V

    return-void

    :cond_7
    move-wide/from16 v15, p14

    goto :goto_1

    :cond_8
    move/from16 v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditTaskMonitorConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskTracing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->taskTracing:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeTracing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->nodeTracing:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commonTaskTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonTaskTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", commonNodeTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->commonNodeTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smartLightTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartLightTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smartCollageTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->smartCollageTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", chat2EditTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->chat2EditTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", aiTemplateTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->aiTemplateTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
