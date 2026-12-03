.class public final synthetic Lg8/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:I

.field public final synthetic r:J

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/eO;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lg8/eO;->t:Z

    iput-object p3, p0, Lg8/eO;->O:Ljava/lang/String;

    iput-object p4, p0, Lg8/eO;->J2:Ljava/lang/String;

    iput-wide p5, p0, Lg8/eO;->r:J

    iput p7, p0, Lg8/eO;->o:I

    iput p8, p0, Lg8/eO;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lg8/eO;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lg8/eO;->t:Z

    iget-object v2, p0, Lg8/eO;->O:Ljava/lang/String;

    iget-object v3, p0, Lg8/eO;->J2:Ljava/lang/String;

    iget-wide v4, p0, Lg8/eO;->r:J

    iget v6, p0, Lg8/eO;->o:I

    iget v7, p0, Lg8/eO;->Z:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lg8/QJ;->t(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
