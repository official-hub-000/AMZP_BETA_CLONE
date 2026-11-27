.class public final Li5d/CU$A;
.super Li5d/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5d/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Li5d/CU$A;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5d/CU$A;

    invoke-direct {v0}, Li5d/CU$A;-><init>()V

    sput-object v0, Li5d/CU$A;->hUw:Li5d/CU$A;

    const-string v0, "https://api.staging.pico.bendingspoonsapps.com"

    sput-object v0, Li5d/CU$A;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li5d/CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    sget-object v0, Li5d/CU$A;->j:Ljava/lang/String;

    return-object v0
.end method
