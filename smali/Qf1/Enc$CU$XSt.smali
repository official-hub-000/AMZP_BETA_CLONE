.class final LQf1/Enc$CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/Enc$CU;->cD(LfE2/CU;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LpRI/xfY;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LpRI/xfY;)V
    .locals 0

    iput-object p1, p0, LQf1/Enc$CU$XSt;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LQf1/Enc$CU$XSt;->cD:LpRI/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LQf1/Enc$CU$XSt;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LQf1/Enc$CU$XSt;->cD:LpRI/xfY;

    check-cast v1, LpRI/xfY$xfY;

    invoke-virtual {v1}, LpRI/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQf1/Enc$CU$XSt;->hUw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
