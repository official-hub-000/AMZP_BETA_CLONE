.class public final Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/preload/ViewTrackerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kv/preload/ViewTrackerManager;


# direct methods
.method public constructor <init>(Lcom/vega/kv/preload/ViewTrackerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;->a:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;->a:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-virtual {v0}, Lcom/vega/kv/preload/ViewTrackerManager;->b()V

    :cond_0
    return-void
.end method
