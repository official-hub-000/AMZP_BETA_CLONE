.class public final Ls0/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:Ls0/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/A$xfY;

    invoke-direct {v0}, Ls0/A$xfY;-><init>()V

    sput-object v0, Ls0/A$xfY;->j:Ls0/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method
