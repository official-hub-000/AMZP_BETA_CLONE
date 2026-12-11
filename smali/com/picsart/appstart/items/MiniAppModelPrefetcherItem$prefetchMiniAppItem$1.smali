.class final Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->prefetchMiniAppItem(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/pK/a;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem"
    f = "MiniAppModelPrefetcherItem.kt"
    l = {
        0xc4,
        0xcc,
        0xe0,
        0xe9,
        0xea
    }
    m = "prefetchMiniAppItem"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;->label:I

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniAppItem$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$prefetchMiniAppItem(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/pK/a;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
