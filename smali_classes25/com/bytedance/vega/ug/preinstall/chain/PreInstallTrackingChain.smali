.class public final Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->b:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;->e:Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    return-void
.end method
