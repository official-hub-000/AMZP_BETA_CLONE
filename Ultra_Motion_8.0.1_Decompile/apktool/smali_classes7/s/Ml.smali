.class public final synthetic Ls/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls/Ml;->n:Z

    iput-object p2, p0, Ls/Ml;->t:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Ls/Ml;->O:I

    iput-object p4, p0, Ls/Ml;->J2:Ljava/lang/String;

    iput p5, p0, Ls/Ml;->r:I

    iput p6, p0, Ls/Ml;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Ls/Ml;->n:Z

    iget-object v1, p0, Ls/Ml;->t:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Ls/Ml;->O:I

    iget-object v3, p0, Ls/Ml;->J2:Ljava/lang/String;

    iget v4, p0, Ls/Ml;->r:I

    iget v5, p0, Ls/Ml;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Ls/Wre;->rl(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
