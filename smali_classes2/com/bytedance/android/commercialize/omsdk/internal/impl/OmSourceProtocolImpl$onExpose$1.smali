.class public final Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;->e:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;->f:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trans onExpose, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;->e:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;->f:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
