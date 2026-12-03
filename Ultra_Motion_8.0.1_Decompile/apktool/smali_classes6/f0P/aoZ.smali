.class public final synthetic Lf0P/aoZ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/oU;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/aoZ;->n:Lf0P/oU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/aoZ;->n:Lf0P/oU;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lf0P/oU;->X4T(Lf0P/oU;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
