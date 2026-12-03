.class public final synthetic LnfZ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGJW/r;


# direct methods
.method public synthetic constructor <init>(LGJW/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnfZ/Ml;->n:LGJW/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LnfZ/Ml;->n:LGJW/r;

    check-cast p1, Lx0X/n;

    invoke-static {v0, p1}, LnfZ/CN3;->rl(LGJW/r;Lx0X/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
