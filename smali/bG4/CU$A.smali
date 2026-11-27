.class public final LbG4/CU$A;
.super LbG4/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbG4/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:LbG4/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LbG4/CU$A;

    invoke-direct {v0}, LbG4/CU$A;-><init>()V

    sput-object v0, LbG4/CU$A;->hUw:LbG4/CU$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LbG4/CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
