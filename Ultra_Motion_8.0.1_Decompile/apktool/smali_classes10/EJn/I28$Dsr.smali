.class public final LEJn/I28$Dsr;
.super LEJn/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEJn/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsr"
.end annotation


# static fields
.field public static final n:LEJn/I28$Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEJn/I28$Dsr;

    invoke-direct {v0}, LEJn/I28$Dsr;-><init>()V

    sput-object v0, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEJn/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
