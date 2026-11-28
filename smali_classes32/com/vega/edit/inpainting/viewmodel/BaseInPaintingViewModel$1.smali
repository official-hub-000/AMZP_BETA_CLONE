.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->o(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
