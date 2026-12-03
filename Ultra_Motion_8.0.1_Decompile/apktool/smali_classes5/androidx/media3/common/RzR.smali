.class public final synthetic Landroidx/media3/common/RzR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/util/concurrent/w6;


# instance fields
.field public final synthetic n:Lcom/google/common/util/concurrent/Xo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/RzR;->n:Lcom/google/common/util/concurrent/Xo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/RzR;->n:Lcom/google/common/util/concurrent/Xo;

    invoke-static {v0, p1}, Landroidx/media3/common/SimpleBasePlayer;->r(Lcom/google/common/util/concurrent/Xo;Ljava/lang/Object;)Lcom/google/common/util/concurrent/Xo;

    move-result-object p1

    return-object p1
.end method
