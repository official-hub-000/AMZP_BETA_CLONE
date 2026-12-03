.class abstract LMR/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMR/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LMR/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMR/w6;

    invoke-direct {v0}, LMR/w6;-><init>()V

    sput-object v0, LMR/w6$j;->n:LMR/w6;

    return-void
.end method

.method static synthetic n()LMR/w6;
    .locals 1

    sget-object v0, LMR/w6$j;->n:LMR/w6;

    return-object v0
.end method
