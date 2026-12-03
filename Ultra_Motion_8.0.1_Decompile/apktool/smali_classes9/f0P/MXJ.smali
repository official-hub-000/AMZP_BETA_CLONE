.class public final synthetic Lf0P/MXJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/iP;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/MXJ;->n:Lf0P/iP;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/MXJ;->n:Lf0P/iP;

    invoke-static {v0}, Lf0P/iP;->pJg(Lf0P/iP;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
