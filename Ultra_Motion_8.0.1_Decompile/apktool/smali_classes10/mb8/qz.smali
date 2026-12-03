.class public final synthetic Lmb8/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lf/eO;

.field public final synthetic r:I

.field public final synthetic t:LR5/Ml$j$I28;


# direct methods
.method public synthetic constructor <init>(Lf/eO;LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/qz;->n:Lf/eO;

    iput-object p2, p0, Lmb8/qz;->t:LR5/Ml$j$I28;

    iput-object p3, p0, Lmb8/qz;->O:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lmb8/qz;->J2:Z

    iput p5, p0, Lmb8/qz;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmb8/qz;->n:Lf/eO;

    iget-object v1, p0, Lmb8/qz;->t:LR5/Ml$j$I28;

    iget-object v2, p0, Lmb8/qz;->O:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lmb8/qz;->J2:Z

    iget v4, p0, Lmb8/qz;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lmb8/QJ;->n(Lf/eO;LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
