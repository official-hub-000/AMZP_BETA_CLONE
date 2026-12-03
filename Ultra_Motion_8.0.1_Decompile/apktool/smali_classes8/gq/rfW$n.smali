.class Lgq/rfW$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/rfW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field n:LeZ/I28;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v0

    iput-object v0, p0, Lgq/rfW$n;->n:LeZ/I28;

    return-void
.end method

.method synthetic constructor <init>(Lgq/rfW$j;)V
    .locals 0

    invoke-direct {p0}, Lgq/rfW$n;-><init>()V

    return-void
.end method
