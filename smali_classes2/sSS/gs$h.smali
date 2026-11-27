.class final LsSS/gs$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/gs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/gs$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/gs$h;

    invoke-direct {v0}, LsSS/gs$h;-><init>()V

    sput-object v0, LsSS/gs$h;->j:LsSS/gs$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/gs;)V
    .locals 5

    invoke-virtual {p1}, LsSS/gs;->Jju()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LsSS/gs;->smQ(LsSS/gs;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->J()LsSS/d;

    move-result-object v3

    invoke-virtual {v3}, LsSS/d;->x()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v3}, LsSS/d;->q()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LsSS/d;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {p1, v0, v1, v2}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->b()V

    :cond_2
    invoke-static {p1}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getRectManager()LVZ/A;

    move-result-object v1

    invoke-virtual {v1, p1}, LVZ/A;->uKP(LsSS/uS;)V

    invoke-interface {v0, p1}, LsSS/j;->LV(LsSS/uS;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/gs;

    invoke-virtual {p0, p1}, LsSS/gs$h;->hUw(LsSS/gs;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
