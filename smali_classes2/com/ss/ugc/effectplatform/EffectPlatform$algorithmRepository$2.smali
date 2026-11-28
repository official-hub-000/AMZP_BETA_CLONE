.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$algorithmRepository$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/EffectPlatform;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/EffectPlatform;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$algorithmRepository$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatform;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->h:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$Companion;->a()Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$algorithmRepository$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->g:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    goto :goto_0
.end method
