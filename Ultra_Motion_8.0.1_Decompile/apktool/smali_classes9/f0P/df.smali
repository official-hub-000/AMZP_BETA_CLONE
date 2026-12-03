.class public final synthetic Lf0P/df;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/gn;


# direct methods
.method public synthetic constructor <init>(Lf0P/gn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/df;->n:Lf0P/gn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/df;->n:Lf0P/gn;

    invoke-static {v0}, Lf0P/gn;->eF(Lf0P/gn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
