.class final LuJ/xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuJ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# static fields
.field static final hUw:LuJ/xfY$XSt;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuJ/xfY$XSt;

    invoke-direct {v0}, LuJ/xfY$XSt;-><init>()V

    sput-object v0, LuJ/xfY$XSt;->hUw:LuJ/xfY$XSt;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LuJ/xfY$XSt;->j:LV13/A;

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

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    check-cast p2, LV13/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LuJ/xfY$XSt;->j(LuJ/D;LV13/h;)V

    return-void
.end method

.method public j(LuJ/D;LV13/h;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
