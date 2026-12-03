.class public final synthetic Lf0P/XOw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/mnr;


# direct methods
.method public synthetic constructor <init>(Lf0P/mnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/XOw;->n:Lf0P/mnr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/XOw;->n:Lf0P/mnr;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lf0P/mnr;->X4T(Lf0P/mnr;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
