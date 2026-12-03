.class public final synthetic LjOL/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:LjOL/Dsr;

.field public final synthetic O:LjOL/j;

.field public final synthetic S:I

.field public final synthetic Z:F

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:LjOL/w6;

.field public final synthetic r:LjOL/w6;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjOL/Ml;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LjOL/Ml;->t:Ljava/lang/String;

    iput-object p3, p0, LjOL/Ml;->O:LjOL/j;

    iput-object p4, p0, LjOL/Ml;->J2:LjOL/Dsr;

    iput-object p5, p0, LjOL/Ml;->r:LjOL/w6;

    iput-object p6, p0, LjOL/Ml;->o:LjOL/w6;

    iput p7, p0, LjOL/Ml;->Z:F

    iput p8, p0, LjOL/Ml;->S:I

    iput p9, p0, LjOL/Ml;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LjOL/Ml;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LjOL/Ml;->t:Ljava/lang/String;

    iget-object v2, p0, LjOL/Ml;->O:LjOL/j;

    iget-object v3, p0, LjOL/Ml;->J2:LjOL/Dsr;

    iget-object v4, p0, LjOL/Ml;->r:LjOL/w6;

    iget-object v5, p0, LjOL/Ml;->o:LjOL/w6;

    iget v6, p0, LjOL/Ml;->Z:F

    iget v7, p0, LjOL/Ml;->S:I

    iget v8, p0, LjOL/Ml;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LjOL/fuX;->nr(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
