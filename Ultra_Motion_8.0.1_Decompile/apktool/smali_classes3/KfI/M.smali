.class public final LKfI/M;
.super Ljava/lang/Object;

# interfaces
.implements LKfI/iwV;


# static fields
.field public static final n:LKfI/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/M;

    invoke-direct {v0}, LKfI/M;-><init>()V

    sput-object v0, LKfI/M;->n:LKfI/M;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method
