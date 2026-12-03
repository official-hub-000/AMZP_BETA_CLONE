.class public final synthetic LSRO/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LCO9/n;

.field public final synthetic O:LCO9/w6;

.field public final synthetic n:LTFv/Wre;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:LDSG/fuX;


# direct methods
.method public synthetic constructor <init>(LTFv/Wre;LDSG/fuX;LCO9/w6;LCO9/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSRO/w6;->n:LTFv/Wre;

    iput-object p2, p0, LSRO/w6;->t:LDSG/fuX;

    iput-object p3, p0, LSRO/w6;->O:LCO9/w6;

    iput-object p4, p0, LSRO/w6;->J2:LCO9/n;

    iput-object p5, p0, LSRO/w6;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LSRO/w6;->n:LTFv/Wre;

    iget-object v1, p0, LSRO/w6;->t:LDSG/fuX;

    iget-object v2, p0, LSRO/w6;->O:LCO9/w6;

    iget-object v3, p0, LSRO/w6;->J2:LCO9/n;

    iget-object v4, p0, LSRO/w6;->r:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;->n(LTFv/Wre;LDSG/fuX;LCO9/w6;LCO9/n;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p1

    return-object p1
.end method
