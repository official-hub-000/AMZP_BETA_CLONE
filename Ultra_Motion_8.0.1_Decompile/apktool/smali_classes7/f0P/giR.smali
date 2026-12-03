.class public final synthetic Lf0P/giR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/I;


# direct methods
.method public synthetic constructor <init>(Lf0P/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/giR;->n:Lf0P/I;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/giR;->n:Lf0P/I;

    invoke-static {v0}, Lf0P/I;->JVN(Lf0P/I;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
