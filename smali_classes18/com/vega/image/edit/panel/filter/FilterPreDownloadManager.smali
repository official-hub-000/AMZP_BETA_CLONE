.class public final Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$materialsService$2;->e:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager$materialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;->b:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c:I

    iput v0, v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d:I

    iput-object v1, p0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;->c:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    return-void
.end method
