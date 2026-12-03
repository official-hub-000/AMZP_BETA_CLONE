.class public final synthetic LE/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Ljava/lang/Integer;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:J

.field public final synthetic Z:J

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/Ml;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LE/Ml;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LE/Ml;->O:Ljava/lang/String;

    iput-object p4, p0, LE/Ml;->J2:Ljava/lang/Integer;

    iput-object p5, p0, LE/Ml;->r:Ljava/lang/String;

    iput-boolean p6, p0, LE/Ml;->o:Z

    iput-wide p7, p0, LE/Ml;->Z:J

    iput-wide p9, p0, LE/Ml;->S:J

    iput p11, p0, LE/Ml;->g:I

    iput p12, p0, LE/Ml;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LE/Ml;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LE/Ml;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LE/Ml;->O:Ljava/lang/String;

    iget-object v3, p0, LE/Ml;->J2:Ljava/lang/Integer;

    iget-object v4, p0, LE/Ml;->r:Ljava/lang/String;

    iget-boolean v5, p0, LE/Ml;->o:Z

    iget-wide v6, p0, LE/Ml;->Z:J

    iget-wide v8, p0, LE/Ml;->S:J

    iget v10, p0, LE/Ml;->g:I

    iget v11, p0, LE/Ml;->E2:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LE/I28;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
