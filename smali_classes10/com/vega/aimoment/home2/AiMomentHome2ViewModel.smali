.class public final Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

.field public static final h:I


# instance fields
.field public c:J

.field public final d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

.field public final e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

.field public final f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->g:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

    const-string v0, "AiMomentPlayStyleViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x2711

    sput v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    return-void
.end method

.method public static m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    :goto_0
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;-><init>(Ljava/lang/String;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    move-object p2, v6

    move-object p3, v0

    move-object p5, v6

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    move-object v5, p4

    goto :goto_0
.end method
