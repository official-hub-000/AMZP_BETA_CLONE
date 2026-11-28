.class public final Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

    invoke-direct {v0}, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;-><init>()V

    sput-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->a:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->b:Ljava/util/List;

    sget-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager$stackLifecycleCallback$2;->e:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager$stackLifecycleCallback$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
