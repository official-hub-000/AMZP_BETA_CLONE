.class LJP/eO$n;
.super LJP/eO$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJP/eO$w6;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LJP/eO$j;)V
    .locals 0

    invoke-direct {p0}, LJP/eO$n;-><init>()V

    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
