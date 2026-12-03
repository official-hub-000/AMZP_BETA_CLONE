.class public final synthetic LKQ/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:LKQ/n;

.field public final synthetic J2:Ljava/util/Map;

.field public final synthetic O:LKQ/Xo;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic X:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Z

.field public final synthetic r:Z

.field public final synthetic t:LKQ/eO;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LKQ/eO;LKQ/Xo;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LKQ/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/s4;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LKQ/s4;->t:LKQ/eO;

    iput-object p3, p0, LKQ/s4;->O:LKQ/Xo;

    iput-object p4, p0, LKQ/s4;->J2:Ljava/util/Map;

    iput-boolean p5, p0, LKQ/s4;->r:Z

    iput-boolean p6, p0, LKQ/s4;->o:Z

    iput-object p7, p0, LKQ/s4;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LKQ/s4;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LKQ/s4;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LKQ/s4;->E2:LKQ/n;

    iput p11, p0, LKQ/s4;->e:I

    iput p12, p0, LKQ/s4;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LKQ/s4;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LKQ/s4;->t:LKQ/eO;

    iget-object v2, p0, LKQ/s4;->O:LKQ/Xo;

    iget-object v3, p0, LKQ/s4;->J2:Ljava/util/Map;

    iget-boolean v4, p0, LKQ/s4;->r:Z

    iget-boolean v5, p0, LKQ/s4;->o:Z

    iget-object v6, p0, LKQ/s4;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LKQ/s4;->S:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LKQ/s4;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LKQ/s4;->E2:LKQ/n;

    iget v10, p0, LKQ/s4;->e:I

    iget v11, p0, LKQ/s4;->X:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LKQ/r;->J2(Landroidx/compose/ui/Modifier;LKQ/eO;LKQ/Xo;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LKQ/n;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
