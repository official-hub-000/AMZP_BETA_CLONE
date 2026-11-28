.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter$filter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter$filter$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter$filter$2;->invoke(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter$filter$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->getForbiddenGears()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
