.class public final LE14/j$w6;
.super LE14/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE14/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final n:LE14/j$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE14/j$w6;

    invoke-direct {v0}, LE14/j$w6;-><init>()V

    sput-object v0, LE14/j$w6;->n:LE14/j$w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE14/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
