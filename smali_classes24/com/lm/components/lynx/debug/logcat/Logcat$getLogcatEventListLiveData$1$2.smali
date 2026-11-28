.class public final Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->e:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->e:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$getLogcatEventListLiveData$1$2;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
