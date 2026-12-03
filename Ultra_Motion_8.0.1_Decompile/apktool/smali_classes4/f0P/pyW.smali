.class public final synthetic Lf0P/pyW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/oC;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/pyW;->n:Lf0P/oC;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/pyW;->n:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->LPV(Lf0P/oC;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
