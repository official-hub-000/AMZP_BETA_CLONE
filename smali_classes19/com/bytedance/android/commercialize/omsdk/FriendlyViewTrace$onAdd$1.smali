.class public final Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;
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
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/view/View;Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->e:I

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->h:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add depth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " v="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " receiver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onAdd$1;->h:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "receiver"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    throw v0
.end method
