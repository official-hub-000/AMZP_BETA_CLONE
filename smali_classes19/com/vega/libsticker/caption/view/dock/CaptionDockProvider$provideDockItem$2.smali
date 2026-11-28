.class public final Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$2;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$2;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$2;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$2;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "local_captions"

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/base/caption/CaptionReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
