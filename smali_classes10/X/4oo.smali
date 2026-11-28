.class public final LX/4oo;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/4oo;

.field public static final b:D

.field public static final c:D

.field public static final d:D

.field public static final e:D

.field public static final f:D


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/4oo;

    invoke-direct {v0}, LX/4oo;-><init>()V

    sput-object v0, LX/4oo;->a:LX/4oo;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/4oo;->b:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sput-wide v6, LX/4oo;->c:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sput-wide v4, LX/4oo;->d:D

    const/4 v0, 0x1

    int-to-double v2, v0

    div-double v0, v2, v6

    sput-wide v0, LX/4oo;->e:D

    div-double/2addr v2, v4

    sput-wide v2, LX/4oo;->f:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
