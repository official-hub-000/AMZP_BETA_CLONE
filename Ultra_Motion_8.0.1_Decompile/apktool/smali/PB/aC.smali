.class public final synthetic LPB/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:LeQ/fuX;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;LeQ/fuX;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPB/aC;->n:Ljava/lang/String;

    iput-object p2, p0, LPB/aC;->t:Ljava/lang/String;

    iput-boolean p3, p0, LPB/aC;->O:Z

    iput-object p4, p0, LPB/aC;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LPB/aC;->r:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, LPB/aC;->o:LeQ/fuX;

    iput p7, p0, LPB/aC;->Z:I

    iput p8, p0, LPB/aC;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LPB/aC;->n:Ljava/lang/String;

    iget-object v1, p0, LPB/aC;->t:Ljava/lang/String;

    iget-boolean v2, p0, LPB/aC;->O:Z

    iget-object v3, p0, LPB/aC;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LPB/aC;->r:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LPB/aC;->o:LeQ/fuX;

    iget v6, p0, LPB/aC;->Z:I

    iget v7, p0, LPB/aC;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LPB/C;->rl(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;LeQ/fuX;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
