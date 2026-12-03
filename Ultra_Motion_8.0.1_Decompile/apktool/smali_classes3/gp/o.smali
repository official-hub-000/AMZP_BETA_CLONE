.class public final synthetic Lgp/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lcom/bendingspoons/adorable/internal/Ml$j;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic g:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgp/o;->n:I

    iput p2, p0, Lgp/o;->t:I

    iput-object p3, p0, Lgp/o;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    iput-object p4, p0, Lgp/o;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgp/o;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgp/o;->o:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lgp/o;->Z:I

    iput p8, p0, Lgp/o;->S:I

    iput p9, p0, Lgp/o;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgp/o;->n:I

    iget v1, p0, Lgp/o;->t:I

    iget-object v2, p0, Lgp/o;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    iget-object v3, p0, Lgp/o;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgp/o;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgp/o;->o:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lgp/o;->Z:I

    iget v7, p0, Lgp/o;->S:I

    iget v8, p0, Lgp/o;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/bendingspoons/adorable/internal/w6;->rl(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
