.class public final synthetic Lf0P/KA;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lf0P/Wqz;

.field public final synthetic r:F

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneHolder;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/KA;->n:Lf0P/Wqz;

    iput-object p2, p0, Lf0P/KA;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput p3, p0, Lf0P/KA;->O:I

    iput p4, p0, Lf0P/KA;->J2:I

    iput p5, p0, Lf0P/KA;->r:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/KA;->n:Lf0P/Wqz;

    iget-object v1, p0, Lf0P/KA;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget v2, p0, Lf0P/KA;->O:I

    iget v3, p0, Lf0P/KA;->J2:I

    iget v4, p0, Lf0P/KA;->r:F

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/widget/eO;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->ER(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneHolder;IIFLcom/alightcreative/widget/eO;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
