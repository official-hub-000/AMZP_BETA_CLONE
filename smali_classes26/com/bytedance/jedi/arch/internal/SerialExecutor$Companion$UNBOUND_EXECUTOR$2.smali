.class public final Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/arch/internal/SerialExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;->e:Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion$UNBOUND_EXECUTOR$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/jedi/arch/internal/SerialExecutor;->c:Lcom/bytedance/jedi/arch/internal/SerialExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Lcom/bytedance/jedi/arch/internal/JediThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/internal/JediThreadFactory;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
