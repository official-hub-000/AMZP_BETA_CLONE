.class abstract LiZR/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiZR/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final hUw:LiZR/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiZR/CU;

    invoke-direct {v0}, LiZR/CU;-><init>()V

    sput-object v0, LiZR/CU$xfY;->hUw:LiZR/CU;

    return-void
.end method

.method static synthetic hUw()LiZR/CU;
    .locals 1

    sget-object v0, LiZR/CU$xfY;->hUw:LiZR/CU;

    return-object v0
.end method
