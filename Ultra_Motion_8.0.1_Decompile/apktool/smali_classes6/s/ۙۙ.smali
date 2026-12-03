.class Ls/ۙۙ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ۖۖ:Ls/ۙۛ;

.field final synthetic ۖۗ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Ls/ۙۛ;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/16 v0, p0

    move-object/16 v1, p1

    move/16 v2, p2

    iput v2, v0, Ls/ۙۙ;->ۖۗ:I

    iput-object v1, v0, Ls/ۙۙ;->ۖۖ:Ls/ۙۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۙۙ;->ۘۜۘ۟()V

    return-void
.end method

.method private static native synthetic ۘۜۘ۟()V
.end method


# virtual methods
.method public native run()V
.end method
