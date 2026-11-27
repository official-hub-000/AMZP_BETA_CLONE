.class public final Lze/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/CU$A;,
        Lze/CU$xfY;
    }
.end annotation


# static fields
.field private static final cD:Lze/CU;


# instance fields
.field private final hUw:J

.field private final j:Lze/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze/CU$xfY;

    invoke-direct {v0}, Lze/CU$xfY;-><init>()V

    invoke-virtual {v0}, Lze/CU$xfY;->hUw()Lze/CU;

    move-result-object v0

    sput-object v0, Lze/CU;->cD:Lze/CU;

    return-void
.end method

.method constructor <init>(JLze/CU$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lze/CU;->hUw:J

    iput-object p3, p0, Lze/CU;->j:Lze/CU$A;

    return-void
.end method

.method public static cD()Lze/CU$xfY;
    .locals 1

    new-instance v0, Lze/CU$xfY;

    invoke-direct {v0}, Lze/CU$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public hUw()J
    .locals 2

    iget-wide v0, p0, Lze/CU;->hUw:J

    return-wide v0
.end method

.method public j()Lze/CU$A;
    .locals 1

    iget-object v0, p0, Lze/CU;->j:Lze/CU$A;

    return-object v0
.end method
