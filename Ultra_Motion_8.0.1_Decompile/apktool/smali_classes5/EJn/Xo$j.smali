.class public final LEJn/Xo$j;
.super LEJn/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LEJn/Xo$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/Xo$j;

    invoke-direct {v0}, LEJn/Xo$j;-><init>()V

    sput-object v0, LEJn/Xo$j;->n:LEJn/Xo$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/Xo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
