.class public final Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogcatEventListLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Z)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;->e:Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$mergeData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p2, p1}, Lcom/lm/components/lynx/debug/widget/IFilterKt;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0
.end method
