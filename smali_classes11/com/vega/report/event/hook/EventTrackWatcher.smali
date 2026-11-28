.class public abstract Lcom/vega/report/event/hook/EventTrackWatcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/report/event/hook/EventTrackWatcher;->a:Z

    const-string v1, "timestamp"

    const-string v0, "SERVER-TIMING"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/report/event/hook/EventTrackWatcher;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/report/event/hook/EventTrackWatcher$gson$2;->e:Lcom/vega/report/event/hook/EventTrackWatcher$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/report/event/hook/EventTrackWatcher;->c:Lkotlin/Lazy;

    return-void
.end method
