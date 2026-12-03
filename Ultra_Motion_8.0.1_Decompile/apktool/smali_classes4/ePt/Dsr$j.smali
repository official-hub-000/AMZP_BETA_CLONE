.class abstract LePt/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LePt/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LePt/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LePt/Dsr;

    invoke-direct {v0}, LePt/Dsr;-><init>()V

    sput-object v0, LePt/Dsr$j;->n:LePt/Dsr;

    return-void
.end method

.method static synthetic n()LePt/Dsr;
    .locals 1

    sget-object v0, LePt/Dsr$j;->n:LePt/Dsr;

    return-object v0
.end method
