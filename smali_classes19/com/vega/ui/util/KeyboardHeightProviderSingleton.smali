.class public final Lcom/vega/ui/util/KeyboardHeightProviderSingleton;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/util/KeyboardHeightProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    invoke-direct {v0}, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;-><init>()V

    sput-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->a:Lcom/vega/ui/util/KeyboardHeightProviderSingleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/vega/infrastructure/util/KeyboardHeightProvider;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->c:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, p0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v1, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ui/util/KeyboardHeightProviderSingleton;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
