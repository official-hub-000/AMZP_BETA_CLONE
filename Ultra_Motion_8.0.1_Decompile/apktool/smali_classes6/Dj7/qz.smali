.class public final synthetic LDj7/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic Z:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic r:Z

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/qz;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LDj7/qz;->t:Ljava/lang/String;

    iput-object p3, p0, LDj7/qz;->O:Ljava/lang/String;

    iput-object p4, p0, LDj7/qz;->J2:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, LDj7/qz;->r:Z

    iput p6, p0, LDj7/qz;->o:I

    iput p7, p0, LDj7/qz;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LDj7/qz;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LDj7/qz;->t:Ljava/lang/String;

    iget-object v2, p0, LDj7/qz;->O:Ljava/lang/String;

    iget-object v3, p0, LDj7/qz;->J2:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, LDj7/qz;->r:Z

    iget v5, p0, LDj7/qz;->o:I

    iget v6, p0, LDj7/qz;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LDj7/eO;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
