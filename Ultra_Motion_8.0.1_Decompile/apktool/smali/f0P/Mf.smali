.class public final synthetic Lf0P/Mf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lf0P/M5;


# direct methods
.method public synthetic constructor <init>(Lf0P/M5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Mf;->n:Lf0P/M5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/Mf;->n:Lf0P/M5;

    check-cast p1, Lf0P/OU;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lf0P/M5;->JVN(Lf0P/M5;Lf0P/OU;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
