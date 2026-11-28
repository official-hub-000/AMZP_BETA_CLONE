.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pChannel collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$Refresh;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$Refresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    invoke-static {v0, v5, v4, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$LoadMore;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$LoadMore;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    const/4 v0, 0x3

    invoke-static {v1, v4, v5, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$CategorySelected;

    const/4 v3, 0x7

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    check-cast p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$CategorySelected;

    iget-object v1, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$CategorySelected;->a:Lcom/vega/property/entity/DraftType;

    if-ne v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iput-object v1, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_4

    invoke-static {v2, v5, v4, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v4, v4, v3}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$TabSelected;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$1$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$TabSelected;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$TabSelected;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iput-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    invoke-static {v1, v4, v4, v3}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->m6(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;ZZI)V

    goto :goto_0
.end method
