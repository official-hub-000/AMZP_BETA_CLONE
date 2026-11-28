.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;


# instance fields
.field public final logic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final params:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation
.end field

.field public final required:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->Companion:Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;

    return-void
.end method

.method public varargs constructor <init>([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->params:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    const-string v0, "ad_extra_data"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic cast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->cast(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public cast(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getLogic()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->logic:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->params:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    return-object v0
.end method

.method public getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->required:Z

    return v0
.end method
