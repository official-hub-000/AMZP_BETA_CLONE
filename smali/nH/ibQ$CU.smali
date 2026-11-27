.class final LnH/ibQ$CU;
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

    iput-object p1, p0, LnH/ibQ$CU;->j:LnH/ibQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LnH/ibQ$CU;->j:LnH/ibQ;

    invoke-static {v0}, LnH/ibQ;->j(LnH/ibQ;)LnH/s;

    move-result-object v0

    invoke-virtual {v0, p2}, LnH/s;->F0(Lkotlin/jvm/functions/Function2;)LnH/VI;

    move-result-object p2

    invoke-virtual {p1, p2}, LsSS/uS;->FT(LnH/VI;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1, p2}, LnH/ibQ$CU;->hUw(LsSS/uS;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
