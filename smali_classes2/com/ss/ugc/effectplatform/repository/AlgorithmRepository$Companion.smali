.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please initialize AlgorithmRepository first!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
