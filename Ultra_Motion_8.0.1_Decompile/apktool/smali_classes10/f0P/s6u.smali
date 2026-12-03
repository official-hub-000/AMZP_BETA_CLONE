.class public final synthetic Lf0P/s6u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lf0P/V;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic t:Lf0P/V$n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/s6u;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p2, p0, Lf0P/s6u;->t:Lf0P/V$n;

    iput-object p3, p0, Lf0P/s6u;->O:Lf0P/V;

    iput p4, p0, Lf0P/s6u;->J2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/s6u;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v1, p0, Lf0P/s6u;->t:Lf0P/V$n;

    iget-object v2, p0, Lf0P/s6u;->O:Lf0P/V;

    iget v3, p0, Lf0P/s6u;->J2:F

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/V$n$j;->ck(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
