.class public final Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

.field public static final synthetic g:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;

.field public final b:Lcom/vega/util/FixedSizeQueueNonThreadSafe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/util/FixedSizeQueueNonThreadSafe<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    const-string v2, "recordedKeyboardHeight"

    const-string v1, "getRecordedKeyboardHeight()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->g:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "keyboard_height"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/util/FixedSizeQueueNonThreadSafe;

    invoke-direct {v0}, Lcom/vega/util/FixedSizeQueueNonThreadSafe;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b:Lcom/vega/util/FixedSizeQueueNonThreadSafe;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    iput v1, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->e:I

    iget-boolean v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->a:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    new-instance v2, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$update$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$update$1;-><init>(Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
