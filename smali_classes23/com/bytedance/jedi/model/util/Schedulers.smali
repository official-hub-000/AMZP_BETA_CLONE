.class public final Lcom/bytedance/jedi/model/util/Schedulers;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/jedi/model/util/Schedulers;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/util/Schedulers;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/util/Schedulers;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->a:Lcom/bytedance/jedi/model/util/Schedulers;

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers$CPU_COUNT$2;->e:Lcom/bytedance/jedi/model/util/Schedulers$CPU_COUNT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers$CORE_POOL_SIZE$2;->e:Lcom/bytedance/jedi/model/util/Schedulers$CORE_POOL_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers$MAXIMUM_POOL_SIZE$2;->e:Lcom/bytedance/jedi/model/util/Schedulers$MAXIMUM_POOL_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/jedi/model/util/Schedulers$defaultScheduler$2;->e:Lcom/bytedance/jedi/model/util/Schedulers$defaultScheduler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/jedi/model/util/Schedulers;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
