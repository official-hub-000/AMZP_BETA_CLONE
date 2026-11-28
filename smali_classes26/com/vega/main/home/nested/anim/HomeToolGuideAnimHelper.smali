.class public final Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

    const-string v1, "showTtvAnimGuideCnt"

    const-string v0, "getShowTtvAnimGuideCnt()I"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

    invoke-direct {v0}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a:Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;

    sget-object v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper$storage$2;->e:Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_ttv_anim_guide"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-object v2, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/main/home/util/HomeToolSortManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper$doEnlargeReboundAnimation$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper$doEnlargeReboundAnimation$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->e:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->a()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    sget-object v2, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/home/nested/anim/HomeToolGuideAnimHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
