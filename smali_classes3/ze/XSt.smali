.class public final Lze/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/XSt$xfY;
    }
.end annotation


# static fields
.field private static final cD:Lze/XSt;


# instance fields
.field private final hUw:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze/XSt$xfY;

    invoke-direct {v0}, Lze/XSt$xfY;-><init>()V

    invoke-virtual {v0}, Lze/XSt$xfY;->hUw()Lze/XSt;

    move-result-object v0

    sput-object v0, Lze/XSt;->cD:Lze/XSt;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lze/XSt;->hUw:J

    iput-wide p3, p0, Lze/XSt;->j:J

    return-void
.end method

.method public static cD()Lze/XSt$xfY;
    .locals 1

    new-instance v0, Lze/XSt$xfY;

    invoke-direct {v0}, Lze/XSt$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public hUw()J
    .locals 2

    iget-wide v0, p0, Lze/XSt;->hUw:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lze/XSt;->j:J

    return-wide v0
.end method
