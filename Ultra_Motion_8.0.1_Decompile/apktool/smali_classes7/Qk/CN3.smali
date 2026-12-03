.class public final synthetic LQk/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:J

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/ExportProgress;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/CN3;->n:Lcom/alightcreative/app/motion/scene/ExportProgress;

    iput-object p2, p0, LQk/CN3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p3, p0, LQk/CN3;->O:J

    iput-wide p5, p0, LQk/CN3;->J2:J

    iput-object p7, p0, LQk/CN3;->r:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LQk/CN3;->n:Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-object v1, p0, LQk/CN3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v2, p0, LQk/CN3;->O:J

    iget-wide v4, p0, LQk/CN3;->J2:J

    iget-object v6, p0, LQk/CN3;->r:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {v0 .. v6}, LQk/j$Ml;->n(Lcom/alightcreative/app/motion/scene/ExportProgress;Lkotlin/jvm/internal/Ref$IntRef;JJLkotlin/jvm/internal/Ref$LongRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
