.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/feature/ExportData;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/editexport/feature/ExportData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->b:Lcom/lemon/editexport/feature/ExportData;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->f:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
