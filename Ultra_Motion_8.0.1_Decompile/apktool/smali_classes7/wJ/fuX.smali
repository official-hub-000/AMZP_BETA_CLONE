.class public final synthetic LwJ/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwJ/fuX;->n:Ljava/lang/String;

    iput-object p2, p0, LwJ/fuX;->t:Ljava/lang/String;

    iput-object p3, p0, LwJ/fuX;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LwJ/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LwJ/fuX;->r:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, LwJ/fuX;->o:Landroidx/compose/ui/window/DialogProperties;

    iput p7, p0, LwJ/fuX;->Z:I

    iput p8, p0, LwJ/fuX;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LwJ/fuX;->n:Ljava/lang/String;

    iget-object v1, p0, LwJ/fuX;->t:Ljava/lang/String;

    iget-object v2, p0, LwJ/fuX;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LwJ/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LwJ/fuX;->r:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LwJ/fuX;->o:Landroidx/compose/ui/window/DialogProperties;

    iget v6, p0, LwJ/fuX;->Z:I

    iget v7, p0, LwJ/fuX;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LwJ/Dsr;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
