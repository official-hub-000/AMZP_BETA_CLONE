.class public final synthetic LD3C/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic r:LeQ/fuX;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;LeQ/fuX;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/C;->n:Ljava/util/List;

    iput-object p2, p0, LD3C/C;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LD3C/C;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LD3C/C;->J2:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, LD3C/C;->r:LeQ/fuX;

    iput p6, p0, LD3C/C;->o:I

    iput p7, p0, LD3C/C;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LD3C/C;->n:Ljava/util/List;

    iget-object v1, p0, LD3C/C;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LD3C/C;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LD3C/C;->J2:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LD3C/C;->r:LeQ/fuX;

    iget v5, p0, LD3C/C;->o:I

    iget v6, p0, LD3C/C;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LD3C/Pl;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;LeQ/fuX;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
