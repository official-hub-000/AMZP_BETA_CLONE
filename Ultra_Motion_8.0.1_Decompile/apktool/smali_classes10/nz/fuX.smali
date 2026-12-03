.class public final synthetic Lnz/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lnz/aC;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnz/aC;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz/fuX;->n:Ljava/lang/String;

    iput-object p2, p0, Lnz/fuX;->t:Lnz/aC;

    iput-boolean p3, p0, Lnz/fuX;->O:Z

    iput-object p4, p0, Lnz/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnz/fuX;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lnz/fuX;->o:Ljava/util/List;

    iput-object p7, p0, Lnz/fuX;->Z:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lnz/fuX;->S:I

    iput p9, p0, Lnz/fuX;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnz/fuX;->n:Ljava/lang/String;

    iget-object v1, p0, Lnz/fuX;->t:Lnz/aC;

    iget-boolean v2, p0, Lnz/fuX;->O:Z

    iget-object v3, p0, Lnz/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lnz/fuX;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lnz/fuX;->o:Ljava/util/List;

    iget-object v6, p0, Lnz/fuX;->Z:Landroidx/compose/ui/Modifier;

    iget v7, p0, Lnz/fuX;->S:I

    iget v8, p0, Lnz/fuX;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lnz/Dsr;->n(Ljava/lang/String;Lnz/aC;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
