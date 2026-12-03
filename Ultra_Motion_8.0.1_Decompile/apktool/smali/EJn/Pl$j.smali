.class public final LEJn/Pl$j;
.super LEJn/Pl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LEJn/Pl$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/Pl$j;

    invoke-direct {v0}, LEJn/Pl$j;-><init>()V

    sput-object v0, LEJn/Pl$j;->n:LEJn/Pl$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/Pl;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
