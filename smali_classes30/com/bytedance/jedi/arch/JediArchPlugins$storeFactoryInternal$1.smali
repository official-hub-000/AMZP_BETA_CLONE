.class public final Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/arch/JediArchPlugins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/bytedance/jedi/arch/State;",
        ">;",
        "Lcom/bytedance/jedi/arch/State;",
        "Lcom/bytedance/jedi/arch/internal/RxStore<",
        "Lcom/bytedance/jedi/arch/State;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;->e:Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/bytedance/jedi/arch/State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/RxStore;

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->INSTANCE:Lcom/bytedance/jedi/arch/JediArchPlugins;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediArchPlugins;->getStoreSchedulerFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Scheduler;

    invoke-direct {v1, p2, v0}, Lcom/bytedance/jedi/arch/internal/RxStore;-><init>(Lcom/bytedance/jedi/arch/State;Lio/reactivex/Scheduler;)V

    return-object v1
.end method
