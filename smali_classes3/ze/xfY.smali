.class public final Lze/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/xfY$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lze/xfY;


# instance fields
.field private final cD:Lze/A;

.field private final hUw:Lze/V;

.field private final j:Ljava/util/List;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze/xfY$xfY;

    invoke-direct {v0}, Lze/xfY$xfY;-><init>()V

    invoke-virtual {v0}, Lze/xfY$xfY;->j()Lze/xfY;

    move-result-object v0

    sput-object v0, Lze/xfY;->R6:Lze/xfY;

    return-void
.end method

.method constructor <init>(Lze/V;Ljava/util/List;Lze/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/xfY;->hUw:Lze/V;

    iput-object p2, p0, Lze/xfY;->j:Ljava/util/List;

    iput-object p3, p0, Lze/xfY;->cD:Lze/A;

    iput-object p4, p0, Lze/xfY;->x:Ljava/lang/String;

    return-void
.end method

.method public static R6()Lze/xfY$xfY;
    .locals 1

    new-instance v0, Lze/xfY$xfY;

    invoke-direct {v0}, Lze/xfY$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lze/xfY;->j:Ljava/util/List;

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lze/xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lze/A;
    .locals 1

    iget-object v0, p0, Lze/xfY;->cD:Lze/A;

    return-object v0
.end method

.method public q()[B
    .locals 1

    invoke-static {p0}, LuJ/D;->hUw(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method

.method public x()Lze/V;
    .locals 1

    iget-object v0, p0, Lze/xfY;->hUw:Lze/V;

    return-object v0
.end method
