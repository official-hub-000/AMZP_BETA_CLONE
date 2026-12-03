.class public LOS/s4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOS/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic t(LOS/s4$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LOS/s4$j;->n:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public n()LOS/s4;
    .locals 2

    iget-object v0, p0, LOS/s4$j;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LOS/s4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LOS/s4;-><init>(LOS/s4$j;LOS/h;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Ljava/lang/String;)LOS/s4$j;
    .locals 0

    iput-object p1, p0, LOS/s4$j;->n:Ljava/lang/String;

    return-object p0
.end method
