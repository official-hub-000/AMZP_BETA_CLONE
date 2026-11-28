.class public final Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->d(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->l:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->g:Z

    return v0
.end method

.method public final c()J
    .locals 4

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushTimeUtils;->a:Lcom/bytedance/vega/ug/push/process/push/PushTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/ss/android/message/util/ToolUtils;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-wide v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->d:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->h:Z

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-wide v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->e:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->a:Z

    return v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-wide v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->i:J

    return-wide v0
.end method

.method public final i()Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;
    .locals 2

    new-instance v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->j:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->c:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$doInit$strategyConfig$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->m:Z

    return v0
.end method
