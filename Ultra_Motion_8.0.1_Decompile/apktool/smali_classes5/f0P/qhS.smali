.class public final synthetic Lf0P/qhS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/cF;


# direct methods
.method public synthetic constructor <init>(Lf0P/cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/qhS;->n:Lf0P/cF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/qhS;->n:Lf0P/cF;

    invoke-static {v0}, Lf0P/cF;->Lp6(Lf0P/cF;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
