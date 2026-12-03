.class public final LEJn/Ml$j;
.super LEJn/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LEJn/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/Ml$j;

    invoke-direct {v0}, LEJn/Ml$j;-><init>()V

    sput-object v0, LEJn/Ml$j;->n:LEJn/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/Ml;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
