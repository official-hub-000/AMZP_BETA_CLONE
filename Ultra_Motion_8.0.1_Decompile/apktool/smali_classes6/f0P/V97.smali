.class public final synthetic Lf0P/V97;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic n:Lf0P/oU;

.field public final synthetic t:Lf0P/oU$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/V97;->n:Lf0P/oU;

    iput-object p2, p0, Lf0P/V97;->t:Lf0P/oU$j;

    iput-object p3, p0, Lf0P/V97;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lf0P/V97;->J2:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/V97;->n:Lf0P/oU;

    iget-object v1, p0, Lf0P/V97;->t:Lf0P/oU$j;

    iget-object v2, p0, Lf0P/V97;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v3, p0, Lf0P/V97;->J2:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-static {v0, v1, v2, v3}, Lf0P/oU$j$j;->S(Lf0P/oU;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
