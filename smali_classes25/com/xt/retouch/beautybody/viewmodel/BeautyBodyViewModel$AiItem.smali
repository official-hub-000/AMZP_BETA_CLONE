.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiItem"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/autobody/IAutoBody;)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->a:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->c:I

    iput-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->d:Ljava/util/Map;

    return-void
.end method
