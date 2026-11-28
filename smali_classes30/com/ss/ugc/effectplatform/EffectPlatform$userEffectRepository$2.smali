.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$userEffectRepository$2;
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
        "Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/EffectPlatform;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$userEffectRepository$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatform;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$userEffectRepository$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    return-object v1
.end method
