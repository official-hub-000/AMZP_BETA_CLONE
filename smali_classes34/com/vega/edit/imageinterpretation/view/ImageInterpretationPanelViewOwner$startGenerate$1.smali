.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;->f:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v2, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->I:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;->f:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->l0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
