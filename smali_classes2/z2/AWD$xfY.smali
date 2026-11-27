.class public final Lz2/AWD$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lz2/AWD$xfY;

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz2/AWD$xfY;

    invoke-direct {v0}, Lz2/AWD$xfY;-><init>()V

    sput-object v0, Lz2/AWD$xfY;->hUw:Lz2/AWD$xfY;

    const/4 v0, 0x1

    sput-boolean v0, Lz2/AWD$xfY;->j:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Z
    .locals 1

    sget-boolean v0, Lz2/AWD$xfY;->j:Z

    return v0
.end method
