.class public final Lcom/bytedance/android/broker/Broker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/broker/Broker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/broker/Broker$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/broker/Broker$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/broker/Broker$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/broker/Broker;->Companion:Lcom/bytedance/android/broker/Broker$Companion;

    sget-object v0, Lcom/bytedance/android/broker/Broker$Companion$instance$2;->e:Lcom/bytedance/android/broker/Broker$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/broker/Broker;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/broker/Broker;-><init>()V

    return-void
.end method

.method public static final get()Lcom/bytedance/android/broker/Broker;
    .locals 1

    sget-object v0, Lcom/bytedance/android/broker/Broker;->Companion:Lcom/bytedance/android/broker/Broker$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/broker/Broker$Companion;->get()Lcom/bytedance/android/broker/Broker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final with(Ljava/lang/Class;)Lcom/bytedance/android/broker/BrandAgent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/bytedance/android/broker/BrandAgent;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p1}, Lcom/bytedance/android/broker/Broker;->with(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bytedance/android/broker/BrandAgent;

    move-result-object v0

    return-object v0
.end method

.method public final with(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bytedance/android/broker/BrandAgent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/android/broker/BrandAgent;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/broker/BrandAgent;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/broker/BrandAgent;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final with(Ljava/lang/String;)Lcom/bytedance/android/broker/MerchandiseAgent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/broker/Broker;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/android/broker/MerchandiseAgent;

    move-result-object v0

    return-object v0
.end method

.method public final with(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/android/broker/MerchandiseAgent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/android/broker/MerchandiseAgent;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/broker/MerchandiseAgent;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/broker/MerchandiseAgent;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method
