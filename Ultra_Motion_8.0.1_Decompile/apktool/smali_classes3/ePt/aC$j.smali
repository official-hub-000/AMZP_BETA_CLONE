.class abstract LePt/aC$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LePt/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LePt/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LePt/aC;

    invoke-direct {v0}, LePt/aC;-><init>()V

    sput-object v0, LePt/aC$j;->n:LePt/aC;

    return-void
.end method

.method static synthetic n()LePt/aC;
    .locals 1

    sget-object v0, LePt/aC$j;->n:LePt/aC;

    return-object v0
.end method
