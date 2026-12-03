.class public final synthetic Lf0P/ozJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ozJ;->n:Lf0P/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/ozJ;->n:Lf0P/V;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lf0P/V;->xzo(Lf0P/V;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
