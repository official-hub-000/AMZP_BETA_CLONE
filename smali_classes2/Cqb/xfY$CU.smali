.class public final LCqb/xfY$CU;
.super LCqb/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCqb/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LCqb/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCqb/xfY$CU;

    invoke-direct {v0}, LCqb/xfY$CU;-><init>()V

    sput-object v0, LCqb/xfY$CU;->hUw:LCqb/xfY$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCqb/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
