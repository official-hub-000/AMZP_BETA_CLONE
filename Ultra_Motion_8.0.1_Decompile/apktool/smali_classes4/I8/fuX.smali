.class public final synthetic LI8/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic S:I

.field public final synthetic Z:Z

.field public final synthetic g:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/ui/Modifier;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/fuX;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LI8/fuX;->t:Landroidx/compose/ui/text/TextStyle;

    iput-object p3, p0, LI8/fuX;->O:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, LI8/fuX;->J2:Z

    iput-boolean p5, p0, LI8/fuX;->r:Z

    iput-object p6, p0, LI8/fuX;->o:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, LI8/fuX;->Z:Z

    iput p8, p0, LI8/fuX;->S:I

    iput p9, p0, LI8/fuX;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LI8/fuX;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LI8/fuX;->t:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, p0, LI8/fuX;->O:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v3, p0, LI8/fuX;->J2:Z

    iget-boolean v4, p0, LI8/fuX;->r:Z

    iget-object v5, p0, LI8/fuX;->o:Landroidx/compose/ui/Modifier;

    iget-boolean v6, p0, LI8/fuX;->Z:Z

    iget v7, p0, LI8/fuX;->S:I

    iget v8, p0, LI8/fuX;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LI8/Dsr;->rl(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ZZLandroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
