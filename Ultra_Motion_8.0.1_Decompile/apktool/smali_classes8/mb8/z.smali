.class public final synthetic Lmb8/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:LR5/Ml$j;

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LR5/Ml$j;ZLkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/z;->n:LR5/Ml$j;

    iput-boolean p2, p0, Lmb8/z;->t:Z

    iput-object p3, p0, Lmb8/z;->O:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lmb8/z;->J2:Z

    iput p5, p0, Lmb8/z;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmb8/z;->n:LR5/Ml$j;

    iget-boolean v1, p0, Lmb8/z;->t:Z

    iget-object v2, p0, Lmb8/z;->O:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lmb8/z;->J2:Z

    iget v4, p0, Lmb8/z;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lmb8/QJ;->t(LR5/Ml$j;ZLkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
