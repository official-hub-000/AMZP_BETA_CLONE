.class public LVOm/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/Sq;


# instance fields
.field private final hUw:LVOm/Sq;

.field private final j:LVOm/soy;


# direct methods
.method public constructor <init>(LVOm/Sq;LVOm/soy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVOm/hz8;->hUw:LVOm/Sq;

    iput-object p2, p0, LVOm/hz8;->j:LVOm/soy;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Object;LUaa/xfY;)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LVOm/hz8;->j:LVOm/soy;

    invoke-interface {v0, p1}, LVOm/soy;->cD(Ljava/lang/Object;)V

    iget-object v0, p0, LVOm/hz8;->hUw:LVOm/Sq;

    invoke-interface {v0, p1, p2}, LVOm/Sq;->cD(Ljava/lang/Object;LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)LUaa/xfY;
    .locals 2

    iget-object v0, p0, LVOm/hz8;->hUw:LVOm/Sq;

    invoke-interface {v0, p1}, LVOm/Sq;->get(Ljava/lang/Object;)LUaa/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LVOm/hz8;->j:LVOm/soy;

    invoke-interface {v1, p1}, LVOm/soy;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LVOm/hz8;->j:LVOm/soy;

    invoke-interface {v1, p1}, LVOm/soy;->hUw(Ljava/lang/Object;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LVOm/hz8;->hUw:LVOm/Sq;

    invoke-interface {v0, p1}, LVOm/Sq;->j(Ljava/lang/Object;)V

    return-void
.end method
