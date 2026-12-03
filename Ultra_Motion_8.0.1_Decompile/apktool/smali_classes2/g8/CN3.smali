.class public final synthetic Lg8/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/CN3;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lg8/CN3;->t:Z

    iput-object p3, p0, Lg8/CN3;->O:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lg8/CN3;->J2:I

    iput p5, p0, Lg8/CN3;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lg8/CN3;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lg8/CN3;->t:Z

    iget-object v2, p0, Lg8/CN3;->O:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lg8/CN3;->J2:I

    iget v4, p0, Lg8/CN3;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lg8/fuX;->n(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
