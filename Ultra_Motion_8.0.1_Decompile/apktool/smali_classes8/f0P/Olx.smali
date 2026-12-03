.class public final synthetic Lf0P/Olx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lf0P/oU$j$j;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Olx;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/Olx;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/Olx;->O:Lf0P/oU$j$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/Olx;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/Olx;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/Olx;->O:Lf0P/oU$j$j;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/oU$j$j;->xMQ(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j$j;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
