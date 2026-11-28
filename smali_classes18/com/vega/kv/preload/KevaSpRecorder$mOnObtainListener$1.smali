.class public final Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/keva/Keva$OnObtainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/preload/KevaSpRecorder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kv/preload/KevaSpRecorder;


# direct methods
.method public constructor <init>(Lcom/vega/kv/preload/KevaSpRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;->a:Lcom/vega/kv/preload/KevaSpRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onObtain(Ljava/lang/String;ILjava/lang/Double;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;->a:Lcom/vega/kv/preload/KevaSpRecorder;

    iget-object v0, v0, Lcom/vega/kv/preload/KevaSpRecorder;->c:Lcom/vega/kv/preload/KevaPreloadConfig;

    if-nez v0, :cond_0

    const-string v0, "mKevaPreloadConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->c()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v8, v1

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    new-instance v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    sget-object v4, Lcom/vega/kv/preload/ViewTrackerManager$Type;->b:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    sget-object v7, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->c:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;-><init>(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;ILcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;D)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->c(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;)V

    goto :goto_0
.end method
