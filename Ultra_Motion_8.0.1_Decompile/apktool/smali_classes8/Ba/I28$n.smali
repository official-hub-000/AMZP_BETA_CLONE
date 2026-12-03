.class public final LBa/I28$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LBa/I28$n;

.field private static final rl:LqwH/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBa/I28$n;

    invoke-direct {v0}, LBa/I28$n;-><init>()V

    sput-object v0, LBa/I28$n;->n:LBa/I28$n;

    invoke-static {}, LqwH/ci;->t()LqwH/Pl;

    move-result-object v0

    sput-object v0, LBa/I28$n;->rl:LqwH/Pl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LqwH/Pl;
    .locals 1

    invoke-static {}, LqwH/ci;->rl()LqwH/Pl;

    move-result-object v0

    return-object v0
.end method
