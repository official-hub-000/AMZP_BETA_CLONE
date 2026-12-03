.class public final synthetic LFg/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:LGJW/vd;

.field public final synthetic o:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:LQmE/iF;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/l4Z;->n:LGJW/vd;

    iput-object p2, p0, LFg/l4Z;->t:LQmE/iF;

    iput-object p3, p0, LFg/l4Z;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LFg/l4Z;->J2:Ljava/lang/String;

    iput-object p5, p0, LFg/l4Z;->r:Ljava/lang/String;

    iput-object p6, p0, LFg/l4Z;->o:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LFg/l4Z;->n:LGJW/vd;

    iget-object v1, p0, LFg/l4Z;->t:LQmE/iF;

    iget-object v2, p0, LFg/l4Z;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LFg/l4Z;->J2:Ljava/lang/String;

    iget-object v4, p0, LFg/l4Z;->r:Ljava/lang/String;

    iget-object v5, p0, LFg/l4Z;->o:Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    move-object v6, p1

    check-cast v6, LLM/aC;

    invoke-static/range {v0 .. v6}, LFg/afx$w6;->n(LGJW/vd;LQmE/iF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;LLM/aC;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
