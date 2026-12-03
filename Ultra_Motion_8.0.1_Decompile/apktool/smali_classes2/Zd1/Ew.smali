.class public final synthetic LZd1/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:I

.field public final synthetic n:LR5/Ml$j$Ml;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LR5/Wre;


# direct methods
.method public synthetic constructor <init>(LR5/Ml$j$Ml;LR5/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd1/Ew;->n:LR5/Ml$j$Ml;

    iput-object p2, p0, LZd1/Ew;->t:LR5/Wre;

    iput-object p3, p0, LZd1/Ew;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LZd1/Ew;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LZd1/Ew;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LZd1/Ew;->o:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LZd1/Ew;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LZd1/Ew;->n:LR5/Ml$j$Ml;

    iget-object v1, p0, LZd1/Ew;->t:LR5/Wre;

    iget-object v2, p0, LZd1/Ew;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LZd1/Ew;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LZd1/Ew;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LZd1/Ew;->o:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LZd1/Ew;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LZd1/nKK;->n(LR5/Ml$j$Ml;LR5/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
