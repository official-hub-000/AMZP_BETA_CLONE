.class public final synthetic LD/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic g:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/o;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LD/o;->t:Ljava/lang/String;

    iput-object p3, p0, LD/o;->O:Ljava/lang/String;

    iput-boolean p4, p0, LD/o;->J2:Z

    iput-object p5, p0, LD/o;->r:Ljava/lang/Integer;

    iput p6, p0, LD/o;->o:I

    iput p7, p0, LD/o;->Z:I

    iput p8, p0, LD/o;->S:I

    iput p9, p0, LD/o;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LD/o;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LD/o;->t:Ljava/lang/String;

    iget-object v2, p0, LD/o;->O:Ljava/lang/String;

    iget-boolean v3, p0, LD/o;->J2:Z

    iget-object v4, p0, LD/o;->r:Ljava/lang/Integer;

    iget v5, p0, LD/o;->o:I

    iget v6, p0, LD/o;->Z:I

    iget v7, p0, LD/o;->S:I

    iget v8, p0, LD/o;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LD/qz;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
