.class public final LgAe/UGc$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgAe/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final J2:I

.field private final KN:LgAe/CN3;

.field private final O:LuBO/Ln;

.field private final Uo:Ljava/lang/String;

.field private final n:Ljava/lang/Object;

.field private final nr:LuBO/ci;

.field private final rl:Ljava/lang/Object;

.field private final t:[B


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLuBO/ci;LuBO/Ln;ILjava/lang/String;LgAe/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/UGc$w6;->n:Ljava/lang/Object;

    iput-object p2, p0, LgAe/UGc$w6;->rl:Ljava/lang/Object;

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LgAe/UGc$w6;->t:[B

    iput-object p4, p0, LgAe/UGc$w6;->nr:LuBO/ci;

    iput-object p5, p0, LgAe/UGc$w6;->O:LuBO/Ln;

    iput p6, p0, LgAe/UGc$w6;->J2:I

    iput-object p7, p0, LgAe/UGc$w6;->Uo:Ljava/lang/String;

    iput-object p8, p0, LgAe/UGc$w6;->KN:LgAe/CN3;

    return-void
.end method


# virtual methods
.method public J2()LuBO/Ln;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->O:LuBO/Ln;

    return-object v0
.end method

.method public KN()LuBO/ci;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->nr:LuBO/ci;

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LgAe/UGc$w6;->J2:I

    return v0
.end method

.method public final rl()[B
    .locals 2

    iget-object v0, p0, LgAe/UGc$w6;->t:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public t()LgAe/CN3;
    .locals 1

    iget-object v0, p0, LgAe/UGc$w6;->KN:LgAe/CN3;

    return-object v0
.end method
