.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/smartpack/SmartPackViewModel$submitDigitalHumanTemplateTask$1$2$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;)V

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->x6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
