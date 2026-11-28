.class public final Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;->e:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;->e:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;->f:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method
