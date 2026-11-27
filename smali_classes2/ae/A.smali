.class public abstract Lae/A;
.super Landroidx/lifecycle/gs;


# instance fields
.field private final hUw:LrKn/soy;

.field private final j:LrKn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lae/A;->hUw:LrKn/soy;

    iput-object p1, p0, Lae/A;->j:LrKn/g;

    return-void
.end method


# virtual methods
.method public final cD()LrKn/g;
    .locals 1

    iget-object v0, p0, Lae/A;->j:LrKn/g;

    return-object v0
.end method

.method protected final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lae/A;->j:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected final x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lae/A;->hUw:LrKn/soy;

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method
