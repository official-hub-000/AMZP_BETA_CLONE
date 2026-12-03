.class public final synthetic LGW/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Landroidx/compose/ui/Modifier;

.field public final synthetic J2:Landroidx/compose/runtime/MutableState;

.field public final synthetic O:Z

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic X:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/eO;->n:Ljava/util/List;

    iput p2, p0, LGW/eO;->t:I

    iput-boolean p3, p0, LGW/eO;->O:Z

    iput-object p4, p0, LGW/eO;->J2:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LGW/eO;->r:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LGW/eO;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LGW/eO;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LGW/eO;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LGW/eO;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LGW/eO;->E2:Landroidx/compose/ui/Modifier;

    iput p11, p0, LGW/eO;->e:I

    iput p12, p0, LGW/eO;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LGW/eO;->n:Ljava/util/List;

    iget v1, p0, LGW/eO;->t:I

    iget-boolean v2, p0, LGW/eO;->O:Z

    iget-object v3, p0, LGW/eO;->J2:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LGW/eO;->r:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LGW/eO;->o:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LGW/eO;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LGW/eO;->S:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LGW/eO;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LGW/eO;->E2:Landroidx/compose/ui/Modifier;

    iget v10, p0, LGW/eO;->e:I

    iget v11, p0, LGW/eO;->X:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LGW/l3D;->J2(Ljava/util/List;IZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
