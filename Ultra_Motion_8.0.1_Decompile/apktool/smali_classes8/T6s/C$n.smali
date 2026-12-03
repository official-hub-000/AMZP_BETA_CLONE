.class abstract LT6s/C$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6s/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "n"
.end annotation


# static fields
.field public static final n:LT6s/C$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LT6s/Ml;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Ljava/lang/reflect/AccessibleObject;

    const-string v1, "canAccess"

    const-class v2, Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, LT6s/C$n$j;

    invoke-direct {v1, v0}, LT6s/C$n$j;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, LT6s/C$n$n;

    invoke-direct {v1}, LT6s/C$n$n;-><init>()V

    :cond_1
    sput-object v1, LT6s/C$n;->n:LT6s/C$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LT6s/C$j;)V
    .locals 0

    invoke-direct {p0}, LT6s/C$n;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z
.end method
