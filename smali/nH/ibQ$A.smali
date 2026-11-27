.class final LnH/ibQ$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/ibQ;-><init>(LnH/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LnH/ibQ;


# direct methods
.method constructor <init>(LnH/ibQ;)V
    .locals 0

    iput-object p1, p0, LnH/ibQ$A;->j:LnH/ibQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;LS1F/et;)V
    .locals 0

    iget-object p1, p0, LnH/ibQ$A;->j:LnH/ibQ;

    invoke-static {p1}, LnH/ibQ;->j(LnH/ibQ;)LnH/s;

    move-result-object p1

    invoke-virtual {p1, p2}, LnH/s;->X9x(LS1F/et;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    check-cast p2, LS1F/et;

    invoke-virtual {p0, p1, p2}, LnH/ibQ$A;->hUw(LsSS/uS;LS1F/et;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
