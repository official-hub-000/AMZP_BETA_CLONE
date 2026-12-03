.class public final LSFf/g9s$j$n;
.super Ljava/lang/Object;

# interfaces
.implements LSFf/g9s$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSFf/g9s$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LSFf/g9s$j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSFf/g9s$j$n;

    invoke-direct {v0}, LSFf/g9s$j$n;-><init>()V

    sput-object v0, LSFf/g9s$j$n;->n:LSFf/g9s$j$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
