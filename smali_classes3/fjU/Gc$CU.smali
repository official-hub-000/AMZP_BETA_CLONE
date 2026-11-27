.class public final LfjU/Gc$CU;
.super LfjU/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfjU/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LfjU/Gc$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfjU/Gc$CU;

    invoke-direct {v0}, LfjU/Gc$CU;-><init>()V

    sput-object v0, LfjU/Gc$CU;->hUw:LfjU/Gc$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfjU/Gc;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
