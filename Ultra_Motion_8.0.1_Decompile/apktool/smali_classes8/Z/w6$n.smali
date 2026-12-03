.class public final LZ/w6$n;
.super LZ/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LZ/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/w6$n;

    invoke-direct {v0}, LZ/w6$n;-><init>()V

    sput-object v0, LZ/w6$n;->n:LZ/w6$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LZ/w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
