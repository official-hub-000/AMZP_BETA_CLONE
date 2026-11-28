.class public final Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;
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

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->e:I

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "visit depth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " v="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " screen=0x0 canAdd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace$onVisit$1;->g:Lcom/bytedance/android/commercialize/omsdk/FriendlyViewTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->a(Landroid/view/View;II)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
