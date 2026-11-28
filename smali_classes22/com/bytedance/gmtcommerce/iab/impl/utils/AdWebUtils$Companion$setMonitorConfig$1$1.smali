.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion$setMonitorConfig$1$1;
.super Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->i(Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;->b:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;->b:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion$setMonitorConfig$1$1;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion$setMonitorConfig$1$1;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;-><init>(Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "bid"

    const-string v0, "tt_hybrid_commerce"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "iab_type"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion$setMonitorConfig$1$1;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ab_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion$setMonitorConfig$1$1;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
