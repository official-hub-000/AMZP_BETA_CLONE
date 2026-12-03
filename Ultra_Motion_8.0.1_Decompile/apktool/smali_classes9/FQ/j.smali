.class public final LFQ/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LFQ/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFQ/j;

    invoke-direct {v0}, LFQ/j;-><init>()V

    sput-object v0, LFQ/j;->n:LFQ/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    const-string v0, "6.21.0.0"

    return-object v0
.end method
