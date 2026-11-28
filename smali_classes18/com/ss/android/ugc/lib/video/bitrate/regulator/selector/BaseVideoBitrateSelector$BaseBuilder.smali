.class public abstract Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseBuilder"
.end annotation


# instance fields
.field public autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public bandwidthSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;",
            ">;"
        }
    .end annotation
.end field

.field public gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

.field public gearSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
.end method

.method public setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    return-object p0
.end method

.method public setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->bandwidthSets:Ljava/util/List;

    return-object p0
.end method

.method public setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->gearSets:Ljava/util/List;

    return-object p0
.end method
