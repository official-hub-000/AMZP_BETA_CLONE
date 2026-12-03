.class abstract LMR/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMR/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LMR/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMR/Ml;

    invoke-direct {v0}, LMR/Ml;-><init>()V

    sput-object v0, LMR/Ml$j;->n:LMR/Ml;

    return-void
.end method

.method static synthetic n()LMR/Ml;
    .locals 1

    sget-object v0, LMR/Ml$j;->n:LMR/Ml;

    return-object v0
.end method
