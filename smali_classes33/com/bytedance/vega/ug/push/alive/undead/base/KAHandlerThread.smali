.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ug-plat-app-state"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
