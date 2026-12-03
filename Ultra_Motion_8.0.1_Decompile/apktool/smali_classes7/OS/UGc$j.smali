.class public LOS/UGc$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOS/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic t(LOS/UGc$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LOS/UGc$j;->n:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public n()LOS/UGc;
    .locals 2

    iget-object v0, p0, LOS/UGc$j;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LOS/UGc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOS/UGc;-><init>(LOS/UGc$j;LOS/K;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Ljava/lang/String;)LOS/UGc$j;
    .locals 0

    iput-object p1, p0, LOS/UGc$j;->n:Ljava/lang/String;

    return-object p0
.end method
