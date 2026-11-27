.class abstract LBP/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBP/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final hUw:LBP/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBP/cY;

    invoke-direct {v0}, LBP/cY;-><init>()V

    sput-object v0, LBP/cY$xfY;->hUw:LBP/cY;

    return-void
.end method

.method static synthetic hUw()LBP/cY;
    .locals 1

    sget-object v0, LBP/cY$xfY;->hUw:LBP/cY;

    return-object v0
.end method
