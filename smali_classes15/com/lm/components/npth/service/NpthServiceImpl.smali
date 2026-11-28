.class public final Lcom/lm/components/npth/service/NpthServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/service/INpthService;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/lm/components/npth/ICrashCallback;",
            "Lcom/bytedance/crash/ICrashCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/lm/components/npth/IAttachUserData;",
            "Lcom/bytedance/crash/AttachUserData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/npth/service/NpthServiceImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/npth/service/NpthServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Lcom/lm/components/npth/CrashType;)Lcom/bytedance/crash/CrashType;
    .locals 1

    iget-object p0, p0, Lcom/lm/components/npth/CrashType;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "ENSURE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/crash/CrashType;->ENSURE:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_1
    const-string v0, "CUSTOM_JAVA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/crash/CrashType;->CUSTOM_JAVA:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_2
    const-string v0, "BLOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/crash/CrashType;->BLOCK:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_3
    const-string v0, "TSAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/crash/CrashType;->TSAN:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_4
    const-string v0, "JAVA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_5
    const-string v0, "GAME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_6
    const-string v0, "DART"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/crash/CrashType;->DART:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_7
    const-string v0, "ASAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/crash/CrashType;->ASAN:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_8
    const-string v0, "OOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/crash/CrashType;->OOM:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_9
    const-string v0, "ANR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    goto :goto_1

    :sswitch_a
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "LAUNCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7a93e84d -> :sswitch_b
        -0x772abbe9 -> :sswitch_a
        0xfdc5 -> :sswitch_9
        0x1326d -> :sswitch_8
        0x1ecbdf -> :sswitch_7
        0x1fe77f -> :sswitch_6
        0x2143f2 -> :sswitch_5
        0x22a222 -> :sswitch_4
        0x276eec -> :sswitch_3
        0x3c5cc6d -> :sswitch_2
        0x181eda30 -> :sswitch_1
        0x7a30903e -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lcom/bytedance/crash/CrashType;)Lcom/lm/components/npth/CrashType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/lm/components/npth/CrashType;->o:Lcom/lm/components/npth/CrashType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "ENSURE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/npth/CrashType;->j:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_1
    const-string v0, "CUSTOM_JAVA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lm/components/npth/CrashType;->m:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_2
    const-string v0, "BLOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lm/components/npth/CrashType;->h:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_3
    const-string v0, "TSAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lm/components/npth/CrashType;->f:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_4
    const-string v0, "JAVA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_5
    const-string v0, "GAME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lm/components/npth/CrashType;->l:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_6
    const-string v0, "DART"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/lm/components/npth/CrashType;->k:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_7
    const-string v0, "ASAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/lm/components/npth/CrashType;->e:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_8
    const-string v0, "OOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/lm/components/npth/CrashType;->n:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_9
    const-string v0, "ANR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/lm/components/npth/CrashType;->g:Lcom/lm/components/npth/CrashType;

    goto :goto_1

    :sswitch_a
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/lm/components/npth/CrashType;->d:Lcom/lm/components/npth/CrashType;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "LAUNCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/npth/CrashType;->b:Lcom/lm/components/npth/CrashType;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7a93e84d -> :sswitch_b
        -0x772abbe9 -> :sswitch_a
        0xfdc5 -> :sswitch_9
        0x1326d -> :sswitch_8
        0x1ecbdf -> :sswitch_7
        0x1fe77f -> :sswitch_6
        0x2143f2 -> :sswitch_5
        0x22a222 -> :sswitch_4
        0x276eec -> :sswitch_3
        0x3c5cc6d -> :sswitch_2
        0x181eda30 -> :sswitch_1
        0x7a30903e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/lm/components/npth/IAlogUploadStrategy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lm/components/npth/IAlogUploadStrategy;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4oq;

    invoke-direct {v1, p2}, LX/4oq;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Q4;

    invoke-direct {v0, p3}, LX/0Q4;-><init>(Lcom/lm/components/npth/IAlogUploadStrategy;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/crash/Npth;->enableALogCollector(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V

    return-void
.end method
