.class public final LgAe/Pl$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgAe/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:LgAe/CN3;

.field private final nr:Z

.field private final rl:LgAe/C;

.field private final t:I


# direct methods
.method private constructor <init>(LgAe/CN3;LgAe/C;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/Pl$n;->n:LgAe/CN3;

    iput-object p2, p0, LgAe/Pl$n;->rl:LgAe/C;

    iput p3, p0, LgAe/Pl$n;->t:I

    iput-boolean p4, p0, LgAe/Pl$n;->nr:Z

    return-void
.end method

.method synthetic constructor <init>(LgAe/CN3;LgAe/C;IZLgAe/Pl$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LgAe/Pl$n;-><init>(LgAe/CN3;LgAe/C;IZ)V

    return-void
.end method


# virtual methods
.method public n()LgAe/CN3;
    .locals 1

    iget-object v0, p0, LgAe/Pl$n;->n:LgAe/CN3;

    return-object v0
.end method
