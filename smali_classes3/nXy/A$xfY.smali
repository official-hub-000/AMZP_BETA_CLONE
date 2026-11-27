.class public final LnXy/A$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnXy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:LnXy/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnXy/A$xfY;

    invoke-direct {v0}, LnXy/A$xfY;-><init>()V

    sput-object v0, LnXy/A$xfY;->j:LnXy/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method
