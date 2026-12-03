.class final Ls/ۚۖ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[I

.field ۖۗ:[I

.field final ۖۘ:I

.field final ۖۙ:Ls/ۗۗ۠;

.field final ۖۚ:Ls/ۗۗ۟;

.field ۖۛ:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(III)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/16 v17, p0

    move/16 v18, p1

    move/16 v19, p2

    move/16 v20, p3

    move-object/from16 v0, v17

    move/from16 v2, v19

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v21, v0

    move/16 v22, v2

    move/16 v23, v18

    move/16 v24, v20

    invoke-static/range {v21 .. v24}, Ls/ۚۖ;->ۨۧ۫ۙ(Ls/ۚۖ;III)V

    return-void
.end method

.method private static native synthetic ۨۧ۫ۙ(Ls/ۚۖ;III)V
.end method


# virtual methods
.method native encode(Ljava/nio/ByteBuffer;ILjava/io/OutputStream;)J
.end method

.method native finish(Ljava/io/OutputStream;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
