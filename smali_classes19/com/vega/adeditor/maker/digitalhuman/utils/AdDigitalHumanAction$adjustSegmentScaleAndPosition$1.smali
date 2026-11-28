.class public final Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->c(ILjava/lang/String;DDDDZLcom/vega/adeditor/utils/AdSessionContext;)V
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

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDD)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->f:D

    iput-wide p4, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->g:D

    iput-wide p6, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->h:D

    iput-wide p8, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->i:D

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->f:D

    iget-wide v5, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->g:D

    iget-wide v7, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->h:D

    iget-wide v9, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$adjustSegmentScaleAndPosition$1;->i:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDD)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
