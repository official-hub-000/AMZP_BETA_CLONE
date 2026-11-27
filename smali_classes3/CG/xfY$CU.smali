.class final LCG/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements LCG/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCG/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private H:Lrb5/xfY;

.field private R6:Lrb5/xfY;

.field private X:Lrb5/xfY;

.field private cD:Lrb5/xfY;

.field private final hUw:LCG/xfY$CU;

.field private j:Lrb5/xfY;

.field private ojl:Lrb5/xfY;

.field private q:Lrb5/xfY;

.field private x:Lrb5/xfY;


# direct methods
.method private constructor <init>(LWd/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LCG/xfY$CU;->hUw:LCG/xfY$CU;

    invoke-direct {p0, p1}, LCG/xfY$CU;->j(LWd/xfY;)V

    return-void
.end method

.method synthetic constructor <init>(LWd/xfY;LCG/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LCG/xfY$CU;-><init>(LWd/xfY;)V

    return-void
.end method

.method private j(LWd/xfY;)V
    .locals 8

    invoke-static {p1}, LWd/CU;->hUw(LWd/xfY;)LWd/CU;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->j:Lrb5/xfY;

    invoke-static {p1}, LWd/XSt;->hUw(LWd/xfY;)LWd/XSt;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->cD:Lrb5/xfY;

    invoke-static {p1}, LWd/h;->hUw(LWd/xfY;)LWd/h;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->x:Lrb5/xfY;

    invoke-static {p1}, LWd/c;->hUw(LWd/xfY;)LWd/c;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->R6:Lrb5/xfY;

    invoke-static {p1}, LWd/V;->hUw(LWd/xfY;)LWd/V;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->q:Lrb5/xfY;

    invoke-static {p1}, LWd/A;->hUw(LWd/xfY;)LWd/A;

    move-result-object v0

    iput-object v0, p0, LCG/xfY$CU;->H:Lrb5/xfY;

    invoke-static {p1}, LWd/cY;->hUw(LWd/xfY;)LWd/cY;

    move-result-object v7

    iput-object v7, p0, LCG/xfY$CU;->X:Lrb5/xfY;

    iget-object v1, p0, LCG/xfY$CU;->j:Lrb5/xfY;

    iget-object v2, p0, LCG/xfY$CU;->cD:Lrb5/xfY;

    iget-object v3, p0, LCG/xfY$CU;->x:Lrb5/xfY;

    iget-object v4, p0, LCG/xfY$CU;->R6:Lrb5/xfY;

    iget-object v5, p0, LCG/xfY$CU;->q:Lrb5/xfY;

    iget-object v6, p0, LCG/xfY$CU;->H:Lrb5/xfY;

    invoke-static/range {v1 .. v7}, LOd/cY;->hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LOd/cY;

    move-result-object p1

    invoke-static {p1}, LUUt/xfY;->x(Lrb5/xfY;)Lrb5/xfY;

    move-result-object p1

    iput-object p1, p0, LCG/xfY$CU;->ojl:Lrb5/xfY;

    return-void
.end method


# virtual methods
.method public hUw()LOd/XSt;
    .locals 1

    iget-object v0, p0, LCG/xfY$CU;->ojl:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/XSt;

    return-object v0
.end method
