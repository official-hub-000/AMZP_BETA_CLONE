.class public final Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;

.field public static final random$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate$random$2;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate$random$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->random$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getRandom()Ljava/util/Random;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->random$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method

.method public static synthetic isHitSample$default(Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;FLjava/util/Random;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->getRandom()Ljava/util/Random;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->isHitSample(FLjava/util/Random;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isHitSample(FLjava/util/Random;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    if-gez v2, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
