.class public Lcom/xt/retouch/baseui/view/LottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/xt/retouch/baseui/view/LottieAnimationView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

.field public static d:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final cancelAnimation()V
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;->a()V

    return-void
.end method

.method public final pauseAnimation()V
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;->a()V

    return-void
.end method

.method public final playAnimation()V
    .locals 2

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;->a()V

    return-void
.end method

.method public final resumeAnimation()V
    .locals 2

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    sget-object v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;->a:Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;->b:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/baseui/view/LottieAnimationView$Companion;->a()V

    return-void
.end method
