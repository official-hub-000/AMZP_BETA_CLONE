.class public final synthetic LtqL/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LtqL/K$CU;


# direct methods
.method public synthetic constructor <init>(LtqL/K$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtqL/qfV;->j:LtqL/K$CU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LtqL/qfV;->j:LtqL/K$CU;

    check-cast p1, LBZ/xfY;

    invoke-static {v0, p1}, LtqL/K$CU;->Q(LtqL/K$CU;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
