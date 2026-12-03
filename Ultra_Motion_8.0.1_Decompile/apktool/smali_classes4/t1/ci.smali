.class public abstract Lt1/ci;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lt1/ci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/ci$j;

    invoke-direct {v0}, Lt1/ci$j;-><init>()V

    sput-object v0, Lt1/ci;->n:Lt1/ci;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl()Lt1/ci;
    .locals 1

    sget-object v0, Lt1/ci;->n:Lt1/ci;

    return-object v0
.end method


# virtual methods
.method public abstract n()J
.end method
