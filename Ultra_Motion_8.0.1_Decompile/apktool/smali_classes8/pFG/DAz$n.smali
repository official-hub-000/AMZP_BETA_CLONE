.class public final LpFG/DAz$n;
.super Ljava/lang/Object;

# interfaces
.implements LpFG/DAz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpFG/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LpFG/DAz$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpFG/DAz$n;

    invoke-direct {v0}, LpFG/DAz$n;-><init>()V

    sput-object v0, LpFG/DAz$n;->n:LpFG/DAz$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
