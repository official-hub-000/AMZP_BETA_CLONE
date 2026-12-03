.class public final synthetic LKA9/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/M;->n:Ljava/lang/String;

    iput p2, p0, LKA9/M;->t:I

    iput-boolean p3, p0, LKA9/M;->O:Z

    iput-object p4, p0, LKA9/M;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LKA9/M;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LKA9/M;->n:Ljava/lang/String;

    iget v1, p0, LKA9/M;->t:I

    iget-boolean v2, p0, LKA9/M;->O:Z

    iget-object v3, p0, LKA9/M;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LKA9/M;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LKA9/vd;->t(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
