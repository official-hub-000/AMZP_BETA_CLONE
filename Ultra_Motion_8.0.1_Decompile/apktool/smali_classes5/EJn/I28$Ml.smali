.class public final LEJn/I28$Ml;
.super LEJn/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# static fields
.field public static final n:LEJn/I28$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/I28$Ml;

    invoke-direct {v0}, LEJn/I28$Ml;-><init>()V

    sput-object v0, LEJn/I28$Ml;->n:LEJn/I28$Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
