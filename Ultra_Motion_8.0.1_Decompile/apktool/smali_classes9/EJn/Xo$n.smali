.class public final LEJn/Xo$n;
.super LEJn/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LEJn/Xo$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/Xo$n;

    invoke-direct {v0}, LEJn/Xo$n;-><init>()V

    sput-object v0, LEJn/Xo$n;->n:LEJn/Xo$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/Xo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
