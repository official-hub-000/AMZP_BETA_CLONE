.class public abstract LVVv/A;
.super LVVv/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LVVv/xfY;

    invoke-direct {v0}, LVVv/xfY;-><init>()V

    invoke-direct {p0, v0}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic db(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LVVv/A;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
