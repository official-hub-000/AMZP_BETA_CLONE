.class public LJv/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LJv/j;


# static fields
.field private static final n:LJv/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJv/Ml;

    invoke-direct {v0}, LJv/Ml;-><init>()V

    sput-object v0, LJv/Ml;->n:LJv/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LJv/Ml;
    .locals 1

    sget-object v0, LJv/Ml;->n:LJv/Ml;

    return-object v0
.end method


# virtual methods
.method public now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
