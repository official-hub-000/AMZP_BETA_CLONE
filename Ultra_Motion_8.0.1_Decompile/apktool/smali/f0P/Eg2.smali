.class public final synthetic Lf0P/Eg2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lf0P/oU;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Eg2;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/Eg2;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/Eg2;->O:Lf0P/oU;

    iput p4, p0, Lf0P/Eg2;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/Eg2;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/Eg2;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/Eg2;->O:Lf0P/oU;

    iget v3, p0, Lf0P/Eg2;->J2:I

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j$fuX;->rl(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
