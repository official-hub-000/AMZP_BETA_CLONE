.class public final synthetic LMuZ/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LPr/j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LPr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMuZ/Xo;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LMuZ/Xo;->t:LPr/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMuZ/Xo;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LMuZ/Xo;->t:LPr/j;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, LMuZ/eO$j;->n(Lkotlin/jvm/functions/Function1;LPr/j;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
