.class public final Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$tryDoneFissionTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->d(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$tryDoneFissionTask$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$tryDoneFissionTask$1;->f:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->a:Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$tryDoneFissionTask$1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager$tryDoneFissionTask$1;->f:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/utils/CreatorIncentiveManager;->c(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
