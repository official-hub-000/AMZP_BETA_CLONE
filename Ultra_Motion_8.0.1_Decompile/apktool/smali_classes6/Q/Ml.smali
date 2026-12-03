.class public final synthetic LQ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LEu/I28;

.field public final synthetic O:LEu/I28;

.field public final synthetic Z:LJK/w6;

.field public final synthetic n:Landroidx/activity/ComponentActivity;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LQ/w6;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/Ml;->n:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LQ/Ml;->t:LQ/w6;

    iput-object p3, p0, LQ/Ml;->O:LEu/I28;

    iput-object p4, p0, LQ/Ml;->J2:LEu/I28;

    iput-object p5, p0, LQ/Ml;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LQ/Ml;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LQ/Ml;->Z:LJK/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LQ/Ml;->n:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LQ/Ml;->t:LQ/w6;

    iget-object v2, p0, LQ/Ml;->O:LEu/I28;

    iget-object v3, p0, LQ/Ml;->J2:LEu/I28;

    iget-object v4, p0, LQ/Ml;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LQ/Ml;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LQ/Ml;->Z:LJK/w6;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LQ/w6$n;->n(Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJK/w6;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
