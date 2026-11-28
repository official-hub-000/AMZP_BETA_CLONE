.class public final Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateSlotCoverLoadStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$BitmapCacheKey;,
        Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

.field public static final c:Lkotlinx/coroutines/sync/Semaphore;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$BitmapCacheKey;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->b:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v0, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->c:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->b:Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;->b(Lcom/vega/cutsameedit/view/chapter/MaterialCoverHelper$Companion;Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/concurrent/ConcurrentHashMap;I)V

    return-void
.end method
