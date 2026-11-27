.class public final LCG/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCG/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private hUw:LWd/xfY;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LCG/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, LCG/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LCG/A;
    .locals 3

    iget-object v0, p0, LCG/xfY$A;->hUw:LWd/xfY;

    const-class v1, LWd/xfY;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LCG/xfY$CU;

    iget-object v1, p0, LCG/xfY$A;->hUw:LWd/xfY;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCG/xfY$CU;-><init>(LWd/xfY;LCG/xfY$xfY;)V

    return-object v0
.end method

.method public j(LWd/xfY;)LCG/xfY$A;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWd/xfY;

    iput-object p1, p0, LCG/xfY$A;->hUw:LWd/xfY;

    return-object p0
.end method
