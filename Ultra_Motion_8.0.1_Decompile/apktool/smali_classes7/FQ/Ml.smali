.class public final LFQ/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final n:LFQ/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFQ/Ml;

    invoke-direct {v0}, LFQ/Ml;-><init>()V

    sput-object v0, LFQ/Ml;->n:LFQ/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    const-string v0, "6.21.0"

    return-object v0
.end method
