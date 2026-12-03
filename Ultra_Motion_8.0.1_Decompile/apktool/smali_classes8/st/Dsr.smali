.class public final synthetic Lst/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lst/Wre;


# direct methods
.method public synthetic constructor <init>(Lst/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/Dsr;->n:Lst/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lst/Dsr;->n:Lst/Wre;

    invoke-static {v0}, Lst/Wre$n;->xMQ(Lst/Wre;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
