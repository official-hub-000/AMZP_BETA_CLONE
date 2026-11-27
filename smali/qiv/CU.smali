.class public abstract Lqiv/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lqiv/VI;


# instance fields
.field private final hUw:Landroidx/constraintlayout/core/parser/h;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/parser/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/CU;->hUw:Landroidx/constraintlayout/core/parser/h;

    sget-object p1, Lqiv/xfY;->hUw:Lqiv/xfY;

    invoke-virtual {p1, p2}, Lqiv/xfY;->j(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqiv/CU;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(Lqiv/Enc$CU;FF)V
    .locals 3

    sget-object v0, Lqiv/xfY;->hUw:Lqiv/xfY;

    invoke-virtual {p1}, Lqiv/Enc$CU;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lqiv/xfY;->j(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp/xfY;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Lp/xfY;-><init>([C)V

    invoke-virtual {p1}, Lqiv/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    invoke-static {v0}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    new-instance p1, Lp/A;

    invoke-direct {p1, p2}, Lp/A;-><init>(F)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    new-instance p1, Lp/A;

    invoke-direct {p1, p3}, Lp/A;-><init>(F)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/core/parser/xfY;->cLW(Landroidx/constraintlayout/core/parser/A;)V

    iget-object p1, p0, Lqiv/CU;->hUw:Landroidx/constraintlayout/core/parser/h;

    iget-object p2, p0, Lqiv/CU;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    return-void
.end method
