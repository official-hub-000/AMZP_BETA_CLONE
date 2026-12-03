.class public final synthetic Lf0P/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/P;

.field public final synthetic t:Lcom/alightcreative/app/motion/easing/Easing;


# direct methods
.method public synthetic constructor <init>(Lf0P/P;Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Ln;->n:Lf0P/P;

    iput-object p2, p0, Lf0P/Ln;->t:Lcom/alightcreative/app/motion/easing/Easing;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Ln;->n:Lf0P/P;

    iget-object v1, p0, Lf0P/Ln;->t:Lcom/alightcreative/app/motion/easing/Easing;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lf0P/P;->fD(Lf0P/P;Lcom/alightcreative/app/motion/easing/Easing;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
