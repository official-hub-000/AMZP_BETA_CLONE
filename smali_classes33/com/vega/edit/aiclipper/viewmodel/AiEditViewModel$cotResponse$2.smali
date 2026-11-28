.class public final Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$cotResponse$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/core/viewmodel/LiveEvent<",
        "Lcom/vega/aiedit/AiEditCot;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$cotResponse$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$cotResponse$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b:Lcom/vega/core/viewmodel/LiveEvent;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$cotResponse$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAiEditCotRepository;

    invoke-interface {v0}, Lcom/vega/aiedit/IAiEditCotRepository;->c()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v0

    goto :goto_0
.end method
