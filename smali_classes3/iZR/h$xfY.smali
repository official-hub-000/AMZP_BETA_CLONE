.class abstract LiZR/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiZR/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final hUw:LiZR/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiZR/h;

    invoke-direct {v0}, LiZR/h;-><init>()V

    sput-object v0, LiZR/h$xfY;->hUw:LiZR/h;

    return-void
.end method

.method static synthetic hUw()LiZR/h;
    .locals 1

    sget-object v0, LiZR/h$xfY;->hUw:LiZR/h;

    return-object v0
.end method
