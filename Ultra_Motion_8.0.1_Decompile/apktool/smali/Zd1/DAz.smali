.class public final synthetic LZd1/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Z

.field public final synthetic n:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZd1/DAz;->n:I

    iput-object p2, p0, LZd1/DAz;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LZd1/DAz;->O:Z

    iput p4, p0, LZd1/DAz;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LZd1/DAz;->n:I

    iget-object v1, p0, LZd1/DAz;->t:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LZd1/DAz;->O:Z

    iget v3, p0, LZd1/DAz;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LZd1/M;->n(ILkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
