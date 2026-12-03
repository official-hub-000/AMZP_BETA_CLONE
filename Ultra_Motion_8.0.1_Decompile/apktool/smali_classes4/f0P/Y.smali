.class public final synthetic Lf0P/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/ControlHandle;

.field public final synthetic O:F

.field public final synthetic n:Lyc/a;

.field public final synthetic o:Lf0P/Wqz;

.field public final synthetic r:F

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lyc/a;IFLcom/alightcreative/app/motion/scene/ControlHandle;FLf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Y;->n:Lyc/a;

    iput p2, p0, Lf0P/Y;->t:I

    iput p3, p0, Lf0P/Y;->O:F

    iput-object p4, p0, Lf0P/Y;->J2:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iput p5, p0, Lf0P/Y;->r:F

    iput-object p6, p0, Lf0P/Y;->o:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/Y;->n:Lyc/a;

    iget v1, p0, Lf0P/Y;->t:I

    iget v2, p0, Lf0P/Y;->O:F

    iget-object v3, p0, Lf0P/Y;->J2:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iget v4, p0, Lf0P/Y;->r:F

    iget-object v5, p0, Lf0P/Y;->o:Lf0P/Wqz;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->te(Lyc/a;IFLcom/alightcreative/app/motion/scene/ControlHandle;FLf0P/Wqz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
