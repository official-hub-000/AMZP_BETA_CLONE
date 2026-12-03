.class public final synthetic LUX1/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LLRV/fuX;


# direct methods
.method public synthetic constructor <init>(LLRV/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUX1/Ml;->n:LLRV/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUX1/Ml;->n:LLRV/fuX;

    check-cast p1, LLRV/j;

    invoke-static {v0, p1}, LUX1/Wre;->n(LLRV/fuX;LLRV/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
