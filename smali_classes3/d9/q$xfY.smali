.class public final Ld9/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Ld9/q$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/q$xfY;

    invoke-direct {v0}, Ld9/q$xfY;-><init>()V

    sput-object v0, Ld9/q$xfY;->hUw:Ld9/q$xfY;

    sget-object v0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v0}, Lo6/xfY;->j()I

    move-result v0

    sput v0, Ld9/q$xfY;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    sget v0, Ld9/q$xfY;->j:I

    return v0
.end method
