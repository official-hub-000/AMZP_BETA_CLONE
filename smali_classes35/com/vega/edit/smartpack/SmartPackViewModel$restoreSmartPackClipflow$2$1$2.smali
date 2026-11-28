.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartpack/SmartPackViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2$1;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, p1, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->x6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
