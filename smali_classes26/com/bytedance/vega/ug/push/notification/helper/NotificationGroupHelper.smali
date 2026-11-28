.class public final Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->c:Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->b:Ljava/util/Map;

    return-void
.end method
