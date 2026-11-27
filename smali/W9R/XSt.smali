.class final LW9R/XSt;
.super Ljava/lang/Object;


# static fields
.field private static volatile cD:Z

.field public static final hUw:LW9R/XSt;

.field private static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW9R/XSt;

    invoke-direct {v0}, LW9R/XSt;-><init>()V

    sput-object v0, LW9R/XSt;->hUw:LW9R/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Z)V
    .locals 0

    sput-boolean p1, LW9R/XSt;->j:Z

    return-void
.end method

.method public final hUw()Z
    .locals 1

    sget-boolean v0, LW9R/XSt;->j:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    sget-boolean v0, LW9R/XSt;->cD:Z

    return v0
.end method

.method public final x(Z)V
    .locals 0

    sput-boolean p1, LW9R/XSt;->cD:Z

    return-void
.end method
