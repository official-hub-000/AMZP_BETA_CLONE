.class final LvQ9/D$xfY$xfY$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LvQ9/D$xfY$xfY$qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvQ9/D$xfY$xfY$qfV;

    invoke-direct {v0}, LvQ9/D$xfY$xfY$qfV;-><init>()V

    sput-object v0, LvQ9/D$xfY$xfY$qfV;->j:LvQ9/D$xfY$xfY$qfV;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lqiv/cY;)V
    .locals 7

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqiv/cY;->hUw()Lqiv/Y;

    move-result-object v1

    invoke-virtual {p1}, Lqiv/cY;->x()Lqiv/c;

    move-result-object v0

    invoke-virtual {v0}, Lqiv/c;->cD()Lqiv/Enc$A;

    move-result-object v2

    invoke-static {}, LvQ9/D;->T()F

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lqiv/Y;->hUw(Lqiv/Y;Lqiv/Enc$A;FFILjava/lang/Object;)V

    sget-object v0, Lqiv/q;->hUw:Lqiv/q$A;

    invoke-virtual {v0}, Lqiv/q$A;->hUw()Lqiv/q$xfY;

    move-result-object v0

    invoke-static {v0}, Lqiv/F;->cD(Lqiv/q$xfY;)Lqiv/q$CU;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqiv/cY;->H(Lqiv/q;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqiv/cY;

    invoke-virtual {p0, p1}, LvQ9/D$xfY$xfY$qfV;->hUw(Lqiv/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
