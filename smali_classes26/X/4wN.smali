.class public final LX/4wN;
.super Ljava/lang/Object;


# static fields
.field public static final c:LX/4wN;

.field public static final d:LX/4wN;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4wN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/4wN;-><init>(ZZ)V

    sput-object v1, LX/4wN;->c:LX/4wN;

    new-instance v1, LX/4wN;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/4wN;-><init>(ZZ)V

    sput-object v1, LX/4wN;->d:LX/4wN;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4wN;->a:Z

    iput-boolean p2, p0, LX/4wN;->b:Z

    return-void
.end method
