.class public final synthetic Lu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/j;->n:Ljava/util/List;

    iput-object p2, p0, Lu/j;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu/j;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lu/j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lu/j;->r:Ljava/lang/String;

    iput-object p6, p0, Lu/j;->o:Ljava/lang/String;

    iput p7, p0, Lu/j;->Z:I

    iput p8, p0, Lu/j;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu/j;->n:Ljava/util/List;

    iget-object v1, p0, Lu/j;->t:Ljava/lang/Object;

    iget-object v2, p0, Lu/j;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lu/j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lu/j;->r:Ljava/lang/String;

    iget-object v5, p0, Lu/j;->o:Ljava/lang/String;

    iget v6, p0, Lu/j;->Z:I

    iget v7, p0, Lu/j;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lu/Dsr;->J2(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
