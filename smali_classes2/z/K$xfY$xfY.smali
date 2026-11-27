.class final Lz/K$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/K$xfY;->hUw(LdgW/CU;)Lu/MfS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lz/K$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/K$xfY$xfY;

    invoke-direct {v0}, Lz/K$xfY$xfY;-><init>()V

    sput-object v0, Lz/K$xfY$xfY;->j:Lz/K$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)Lu/et;
    .locals 3

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0}, LdgW/Enc;->nvG()LdgW/CU;

    move-result-object v0

    invoke-static {p1, p2, v0}, LC/gR;->uKP(JLdgW/CU;)J

    move-result-wide p1

    invoke-static {p1, p2}, LC/gR;->FT(J)F

    move-result v0

    invoke-static {p1, p2}, LC/gR;->IB(J)F

    move-result v1

    invoke-static {p1, p2}, LC/gR;->l(J)F

    move-result v2

    invoke-static {p1, p2}, LC/gR;->pM1(J)F

    move-result p1

    new-instance p2, Lu/et;

    invoke-direct {p2, p1, v0, v1, v2}, Lu/et;-><init>(FFFF)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC/gR;

    invoke-virtual {p1}, LC/gR;->jE()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz/K$xfY$xfY;->hUw(J)Lu/et;

    move-result-object p1

    return-object p1
.end method
