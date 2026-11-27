.class LARi/K$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LARi/K$CU;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LARi/K$CU;


# direct methods
.method constructor <init>(LARi/K$CU;)V
    .locals 0

    iput-object p1, p0, LARi/K$CU$xfY;->j:LARi/K$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public read(Lj9/XSt;J)J
    .locals 0

    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    sget-object v0, Lj9/tqK;->q:Lj9/tqK;

    return-object v0
.end method
