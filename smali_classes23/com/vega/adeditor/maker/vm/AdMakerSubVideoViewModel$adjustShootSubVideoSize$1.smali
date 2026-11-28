.class public final Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->m6(ILcom/vega/adeditor/maker/vm/AdjustShootSubType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LX/0jr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0jr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->f:LX/0jr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->f:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->f:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$adjustShootSubVideoSize$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
