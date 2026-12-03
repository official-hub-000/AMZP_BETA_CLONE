.class public final LBa/aC$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LBa/aC$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBa/aC$n;

    invoke-direct {v0}, LBa/aC$n;-><init>()V

    sput-object v0, LBa/aC$n;->n:LBa/aC$n;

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

    invoke-static {}, LqwH/h;->rl()LqwH/Lu;

    move-result-object v0

    return-object v0
.end method

.method public final rl()LqwH/Pl;
    .locals 1

    invoke-static {}, LqwH/h;->t()LqwH/Lu;

    move-result-object v0

    return-object v0
.end method

.method public final t()LqwH/Pl;
    .locals 1

    invoke-static {}, LqwH/h;->nr()LqwH/Lu;

    move-result-object v0

    return-object v0
.end method
