.class public final synthetic LD/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:F

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(FZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD/Ml;->n:F

    iput-boolean p2, p0, LD/Ml;->t:Z

    iput p3, p0, LD/Ml;->O:I

    iput p4, p0, LD/Ml;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LD/Ml;->n:F

    iget-boolean v1, p0, LD/Ml;->t:Z

    iget v2, p0, LD/Ml;->O:I

    iget v3, p0, LD/Ml;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LD/I28;->n(FZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
