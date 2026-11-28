.class public final Lcom/vega/main/home/HomeFragmentV4$initObservers$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$6;->e:Lcom/vega/main/home/HomeFragmentV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->d:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV4$initObservers$6;->e:Lcom/vega/main/home/HomeFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/HomeFragmentV4;->o4()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/performance/HomeTeaReporter;->a(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
