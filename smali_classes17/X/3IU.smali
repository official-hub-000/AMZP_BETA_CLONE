.class public final synthetic LX/3IU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentRotateParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IU;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3IU;->b:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 2

    iget-object v1, p0, LX/3IU;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/3IU;->b:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$44$lambda$43$lambda$42(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;J)V

    return-void
.end method
