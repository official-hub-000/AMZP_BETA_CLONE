.class final LuJ/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuJ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LuJ/xfY$xfY;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LuJ/xfY$xfY;

    invoke-direct {v0}, LuJ/xfY$xfY;-><init>()V

    sput-object v0, LuJ/xfY$xfY;->hUw:LuJ/xfY$xfY;

    const-string v0, "window"

    invoke-static {v0}, LV13/A;->hUw(Ljava/lang/String;)LV13/A$A;

    move-result-object v0

    invoke-static {}, LYfo/xfY;->j()LYfo/xfY;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LYfo/xfY;->cD(I)LYfo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYfo/xfY;->hUw()LYfo/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LV13/A$A;->j(Ljava/lang/annotation/Annotation;)LV13/A$A;

    move-result-object v0

    invoke-virtual {v0}, LV13/A$A;->hUw()LV13/A;

    move-result-object v0

    sput-object v0, LuJ/xfY$xfY;->j:LV13/A;

    const-string v0, "logSourceMetrics"

    invoke-static {v0}, LV13/A;->hUw(Ljava/lang/String;)LV13/A$A;

    move-result-object v0

    invoke-static {}, LYfo/xfY;->j()LYfo/xfY;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LYfo/xfY;->cD(I)LYfo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYfo/xfY;->hUw()LYfo/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LV13/A$A;->j(Ljava/lang/annotation/Annotation;)LV13/A$A;

    move-result-object v0

    invoke-virtual {v0}, LV13/A$A;->hUw()LV13/A;

    move-result-object v0

    sput-object v0, LuJ/xfY$xfY;->cD:LV13/A;

    const-string v0, "globalMetrics"

    invoke-static {v0}, LV13/A;->hUw(Ljava/lang/String;)LV13/A$A;

    move-result-object v0

    invoke-static {}, LYfo/xfY;->j()LYfo/xfY;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LYfo/xfY;->cD(I)LYfo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYfo/xfY;->hUw()LYfo/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LV13/A$A;->j(Ljava/lang/annotation/Annotation;)LV13/A$A;

    move-result-object v0

    invoke-virtual {v0}, LV13/A$A;->hUw()LV13/A;

    move-result-object v0

    sput-object v0, LuJ/xfY$xfY;->x:LV13/A;

    const-string v0, "appNamespace"

    invoke-static {v0}, LV13/A;->hUw(Ljava/lang/String;)LV13/A$A;

    move-result-object v0

    invoke-static {}, LYfo/xfY;->j()LYfo/xfY;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LYfo/xfY;->cD(I)LYfo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYfo/xfY;->hUw()LYfo/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LV13/A$A;->j(Ljava/lang/annotation/Annotation;)LV13/A$A;

    move-result-object v0

    invoke-virtual {v0}, LV13/A$A;->hUw()LV13/A;

    move-result-object v0

    sput-object v0, LuJ/xfY$xfY;->R6:LV13/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lze/xfY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LuJ/xfY$xfY;->j(Lze/xfY;LV13/h;)V

    return-void
.end method

.method public j(Lze/xfY;LV13/h;)V
    .locals 2

    sget-object v0, LuJ/xfY$xfY;->j:LV13/A;

    invoke-virtual {p1}, Lze/xfY;->x()Lze/V;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LuJ/xfY$xfY;->cD:LV13/A;

    invoke-virtual {p1}, Lze/xfY;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LuJ/xfY$xfY;->x:LV13/A;

    invoke-virtual {p1}, Lze/xfY;->j()Lze/A;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LuJ/xfY$xfY;->R6:LV13/A;

    invoke-virtual {p1}, Lze/xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
