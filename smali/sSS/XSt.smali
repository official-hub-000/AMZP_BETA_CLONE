.class final LsSS/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/focus/K;


# static fields
.field public static final hUw:LsSS/XSt;

.field private static j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/XSt;

    invoke-direct {v0}, LsSS/XSt;-><init>()V

    sput-object v0, LsSS/XSt;->hUw:LsSS/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X()Z
    .locals 1

    sget-object v0, LsSS/XSt;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final cLW()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LsSS/XSt;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public q(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LsSS/XSt;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public final w()Z
    .locals 1

    sget-object v0, LsSS/XSt;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
