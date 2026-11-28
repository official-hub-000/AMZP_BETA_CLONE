.class public final synthetic LX/4OL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;Lcom/vega/middlebridge/swig/SegmentVideoEffect;JLcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OL;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iput-object p2, p0, LX/4OL;->b:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    iput-wide p3, p0, LX/4OL;->c:J

    iput-object p5, p0, LX/4OL;->d:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4OL;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v0, p0, LX/4OL;->b:Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    iget-wide v2, p0, LX/4OL;->c:J

    iget-object v1, p0, LX/4OL;->d:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->n6(JLcom/vega/middlebridge/swig/SegmentVideoEffect;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->x:Z

    return-void
.end method
