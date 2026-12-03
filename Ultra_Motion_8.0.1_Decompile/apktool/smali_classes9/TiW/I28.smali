.class public final LTiW/I28;
.super LTiW/CN3;


# static fields
.field public static final n:LTiW/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTiW/I28;

    invoke-direct {v0}, LTiW/I28;-><init>()V

    sput-object v0, LTiW/I28;->n:LTiW/I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTiW/CN3;-><init>()V

    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
