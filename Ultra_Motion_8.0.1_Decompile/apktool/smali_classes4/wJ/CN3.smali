.class public final synthetic LwJ/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic g:I

.field public final synthetic n:LN/Dsr;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN/Dsr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwJ/CN3;->n:LN/Dsr;

    iput-object p2, p0, LwJ/CN3;->t:Ljava/lang/String;

    iput-object p3, p0, LwJ/CN3;->O:Ljava/lang/String;

    iput-object p4, p0, LwJ/CN3;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LwJ/CN3;->r:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, LwJ/CN3;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LwJ/CN3;->Z:Landroidx/compose/ui/window/DialogProperties;

    iput p8, p0, LwJ/CN3;->S:I

    iput p9, p0, LwJ/CN3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LwJ/CN3;->n:LN/Dsr;

    iget-object v1, p0, LwJ/CN3;->t:Ljava/lang/String;

    iget-object v2, p0, LwJ/CN3;->O:Ljava/lang/String;

    iget-object v3, p0, LwJ/CN3;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LwJ/CN3;->r:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LwJ/CN3;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LwJ/CN3;->Z:Landroidx/compose/ui/window/DialogProperties;

    iget v7, p0, LwJ/CN3;->S:I

    iget v8, p0, LwJ/CN3;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LwJ/Dsr;->rl(LN/Dsr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
