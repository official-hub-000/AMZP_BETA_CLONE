.class public final LoO/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LoO/A;

.field private static j:LoO/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoO/A;

    invoke-direct {v0}, LoO/A;-><init>()V

    sput-object v0, LoO/A;->hUw:LoO/A;

    new-instance v0, LoO/A$xfY;

    invoke-direct {v0}, LoO/A$xfY;-><init>()V

    sput-object v0, LoO/A;->j:LoO/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()LoO/CU;
    .locals 1

    sget-object v0, LoO/A;->j:LoO/CU;

    return-object v0
.end method
