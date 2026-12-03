.class public final synthetic Lmb8/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:LR5/Ml$j$I28;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/Xo;->n:LR5/Ml$j$I28;

    iput-object p2, p0, Lmb8/Xo;->t:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lmb8/Xo;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmb8/Xo;->n:LR5/Ml$j$I28;

    iget-object v1, p0, Lmb8/Xo;->t:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lmb8/Xo;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lmb8/QJ;->nr(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
