.class public final Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omTargetBuild$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/commercialize/omsdk/OmId;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omTargetBuild$1;->e:Lcom/bytedance/android/commercialize/omsdk/OmId;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "omTargetBuild "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl$omTargetBuild$1;->e:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vl= $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
