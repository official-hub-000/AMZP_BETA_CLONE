.class public final Lkc/w6;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lkc/w6;

.field private static rl:Lkc/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc/w6;

    invoke-direct {v0}, Lkc/w6;-><init>()V

    sput-object v0, Lkc/w6;->n:Lkc/w6;

    new-instance v0, Lkc/w6$j;

    invoke-direct {v0}, Lkc/w6$j;-><init>()V

    sput-object v0, Lkc/w6;->rl:Lkc/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Lkc/Ml;
    .locals 1

    sget-object v0, Lkc/w6;->rl:Lkc/Ml;

    return-object v0
.end method
