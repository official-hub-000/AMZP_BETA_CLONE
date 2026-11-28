.class public final Lcom/bytedance/android/broker/StoreDelegateImpl;
.super Lcom/bytedance/android/broker/StoreDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/broker/StoreDelegateImpl$Companion;
    }
.end annotation


# static fields
.field public static final d:Lkotlin/Lazy;

.field public static final e:Lcom/bytedance/android/broker/StoreDelegateImpl$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/broker/StoreDelegateImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/broker/StoreDelegateImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/broker/StoreDelegateImpl;->e:Lcom/bytedance/android/broker/StoreDelegateImpl$Companion;

    sget-object v0, Lcom/bytedance/android/broker/StoreDelegateImpl$Companion$instance$2;->e:Lcom/bytedance/android/broker/StoreDelegateImpl$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/broker/StoreDelegateImpl;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/broker/StoreDelegate;-><init>()V

    invoke-static {p0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_BrokerLancet_subShopDelegates(Lcom/bytedance/android/broker/StoreDelegateImpl;)V

    return-void
.end method
