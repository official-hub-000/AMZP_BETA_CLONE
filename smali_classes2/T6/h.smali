.class public LT6/h;
.super Ljava/lang/Object;

# interfaces
.implements LT6/xfY;


# static fields
.field private static final hUw:LT6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT6/h;

    invoke-direct {v0}, LT6/h;-><init>()V

    sput-object v0, LT6/h;->hUw:LT6/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LT6/h;
    .locals 1

    sget-object v0, LT6/h;->hUw:LT6/h;

    return-object v0
.end method


# virtual methods
.method public now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
