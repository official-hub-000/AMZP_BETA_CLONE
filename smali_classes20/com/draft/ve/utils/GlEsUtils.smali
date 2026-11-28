.class public final Lcom/draft/ve/utils/GlEsUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/utils/GlEsUtils;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/draft/ve/utils/GlEsUtils;

    invoke-direct {v0}, Lcom/draft/ve/utils/GlEsUtils;-><init>()V

    sput-object v0, Lcom/draft/ve/utils/GlEsUtils;->a:Lcom/draft/ve/utils/GlEsUtils;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gles"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/draft/ve/utils/GlEsUtils;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/draft/ve/utils/GlEsUtils;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/utils/GlEsUtils;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "key_is_support_gles3"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ve/utils/VEUtils;->n(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v4, v1, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sget-object v0, Lcom/draft/ve/utils/GlEsUtils;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/draft/ve/utils/GlEsUtils$isSupportGlEs3$1;

    invoke-direct {v2, p0}, Lcom/draft/ve/utils/GlEsUtils$isSupportGlEs3$1;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    if-ne v4, v3, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
