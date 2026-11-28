.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;)V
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
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->g:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$removeAudioAndSubtitle$1;->g:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->N6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentText;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
