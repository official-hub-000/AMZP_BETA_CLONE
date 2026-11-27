.class abstract LBP/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBP/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final hUw:LBP/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBP/qfV;

    invoke-direct {v0}, LBP/qfV;-><init>()V

    sput-object v0, LBP/qfV$xfY;->hUw:LBP/qfV;

    return-void
.end method

.method static synthetic hUw()LBP/qfV;
    .locals 1

    sget-object v0, LBP/qfV$xfY;->hUw:LBP/qfV;

    return-object v0
.end method
