.class public final LEJn/Xo$w6;
.super LEJn/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final n:LEJn/Xo$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/Xo$w6;

    invoke-direct {v0}, LEJn/Xo$w6;-><init>()V

    sput-object v0, LEJn/Xo$w6;->n:LEJn/Xo$w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/Xo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
