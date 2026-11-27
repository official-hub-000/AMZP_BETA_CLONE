.class public final LGQ/A$CU$xfY$XSt;
.super LGQ/A$CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGQ/A$CU$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final q:LGQ/A$CU$xfY$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGQ/A$CU$xfY$XSt;

    invoke-direct {v0}, LGQ/A$CU$xfY$XSt;-><init>()V

    sput-object v0, LGQ/A$CU$xfY$XSt;->q:LGQ/A$CU$xfY$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "using_hard_coded_web_app"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, LGQ/A$CU$xfY;-><init>(Ljava/util/List;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LGQ/A$CU$xfY$XSt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x41209b84

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UsingHardCodedWebApp"

    return-object v0
.end method
