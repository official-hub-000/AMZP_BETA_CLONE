.class public final LTAJ/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTAJ/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LTAJ/CU$xfY;

.field private static final j:LTAJ/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTAJ/CU$xfY;

    invoke-direct {v0}, LTAJ/CU$xfY;-><init>()V

    sput-object v0, LTAJ/CU$xfY;->hUw:LTAJ/CU$xfY;

    new-instance v0, LDG/xfY;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, LDG/xfY;-><init>(LZ11/cY;LZ11/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LTAJ/CU$xfY;->j:LTAJ/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LTAJ/CU;
    .locals 1

    sget-object v0, LTAJ/CU$xfY;->j:LTAJ/CU;

    return-object v0
.end method
