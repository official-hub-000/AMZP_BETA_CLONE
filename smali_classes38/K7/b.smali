.class public final LK7/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:LK7/b;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:LK7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK7/b;

    invoke-direct {v0}, LK7/b;-><init>()V

    sput-object v0, LK7/b;->b:LK7/b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sput v1, LK7/b;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LK7/b;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK7/a;-><init>(I)V

    iput-object v0, p0, LK7/b;->a:LK7/a;

    return-void
.end method
