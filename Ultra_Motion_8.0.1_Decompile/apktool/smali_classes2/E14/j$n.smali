.class public final LE14/j$n;
.super LE14/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE14/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LE14/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE14/j$n;

    invoke-direct {v0}, LE14/j$n;-><init>()V

    sput-object v0, LE14/j$n;->n:LE14/j$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE14/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
