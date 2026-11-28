.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/feature/ExportData;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/editexport/feature/ExportData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->b:Lcom/lemon/editexport/feature/ExportData;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final a(Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lcom/vega/publish/TemplateIdGenType;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;-><init>(Lcom/vega/publish/TemplateIdGenType;Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
