.class abstract LePt/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LePt/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LePt/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LePt/CN3;

    invoke-direct {v0}, LePt/CN3;-><init>()V

    sput-object v0, LePt/CN3$j;->n:LePt/CN3;

    return-void
.end method

.method static synthetic n()LePt/CN3;
    .locals 1

    sget-object v0, LePt/CN3$j;->n:LePt/CN3;

    return-object v0
.end method
