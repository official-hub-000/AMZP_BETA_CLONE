.class public final synthetic Lf0P/Vd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Vd;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/Vd;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/Vd;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/Vd;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v0, v1}, Lf0P/oU$j$j;->o(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    return-void
.end method
