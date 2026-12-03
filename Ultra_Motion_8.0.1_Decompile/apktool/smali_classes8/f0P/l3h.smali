.class public final synthetic Lf0P/l3h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lf0P/Wqz;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneSelection;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneSelection;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/l3h;->n:Lf0P/Wqz;

    iput-object p2, p0, Lf0P/l3h;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput p3, p0, Lf0P/l3h;->O:I

    iput p4, p0, Lf0P/l3h;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/l3h;->n:Lf0P/Wqz;

    iget-object v1, p0, Lf0P/l3h;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget v2, p0, Lf0P/l3h;->O:I

    iget v3, p0, Lf0P/l3h;->J2:I

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->tFV(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
