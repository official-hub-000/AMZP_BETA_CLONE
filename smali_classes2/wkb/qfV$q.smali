.class final Lwkb/qfV$q;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;-><init>(Lwkb/nn;Ljava/util/List;Lwkb/h;LQdR/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lwkb/qfV;


# direct methods
.method constructor <init>(Lwkb/qfV;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$q;->j:Lwkb/qfV;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwkb/qfV$q;->j:Lwkb/qfV;

    invoke-static {v0}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object v0

    new-instance v1, Lwkb/m;

    invoke-direct {v1, p1}, Lwkb/m;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lwkb/Enc;->cD(Lwkb/Gc;)Lwkb/Gc;

    :cond_0
    iget-object p1, p0, Lwkb/qfV$q;->j:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->H(Lwkb/qfV;)Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwkb/qfV$q;->j:Lwkb/qfV;

    invoke-virtual {p1}, Lwkb/qfV;->FT()Lwkb/Uk;

    move-result-object p1

    invoke-interface {p1}, Lwkb/CU;->close()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lwkb/qfV$q;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
