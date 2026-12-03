.class public final synthetic Lf/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf/C;

.field public final synthetic O:Landroidx/activity/ComponentActivity;

.field public final synthetic Z:LZzk/j;

.field public final synthetic n:LsqD/w6;

.field public final synthetic o:LnYs/Ml;

.field public final synthetic r:LxAo/n;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/qz;->n:LsqD/w6;

    iput-object p2, p0, Lf/qz;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lf/qz;->O:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lf/qz;->J2:Lf/C;

    iput-object p5, p0, Lf/qz;->r:LxAo/n;

    iput-object p6, p0, Lf/qz;->o:LnYs/Ml;

    iput-object p7, p0, Lf/qz;->Z:LZzk/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf/qz;->n:LsqD/w6;

    iget-object v1, p0, Lf/qz;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lf/qz;->O:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lf/qz;->J2:Lf/C;

    iget-object v4, p0, Lf/qz;->r:LxAo/n;

    iget-object v5, p0, Lf/qz;->o:LnYs/Ml;

    iget-object v6, p0, Lf/qz;->Z:LZzk/j;

    move-object v7, p1

    check-cast v7, Landroidx/activity/result/ActivityResult;

    invoke-static/range {v0 .. v7}, Lf/Pl;->rl(LsqD/w6;Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
