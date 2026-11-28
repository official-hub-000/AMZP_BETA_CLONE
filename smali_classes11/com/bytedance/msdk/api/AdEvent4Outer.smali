.class public final Lcom/bytedance/msdk/api/AdEvent4Outer;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdEvent4Outer;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdEventAdnInitEnd(Ljava/lang/String;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adn_init_end"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-string v0, "adn_name"

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onAdEventAdnInitError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adn_init_error"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "adn_name"

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onAdEventAdnInitStart(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adn_init_start"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "adn_name"

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method
