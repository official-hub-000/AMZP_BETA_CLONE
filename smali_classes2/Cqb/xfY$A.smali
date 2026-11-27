.class public final LCqb/xfY$A;
.super LCqb/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCqb/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:LCqb/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCqb/xfY$A;

    invoke-direct {v0}, LCqb/xfY$A;-><init>()V

    sput-object v0, LCqb/xfY$A;->hUw:LCqb/xfY$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCqb/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
