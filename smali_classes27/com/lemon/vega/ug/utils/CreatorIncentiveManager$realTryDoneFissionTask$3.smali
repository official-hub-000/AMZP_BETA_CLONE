.class public final Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->c(Ljava/lang/String;Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->e:Z

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->g:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryDoneFissionTask failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorIncentiveManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->a:Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$realTryDoneFissionTask$3;->g:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->c(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
