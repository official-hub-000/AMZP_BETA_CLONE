.class public final Lcom/lemon/librespool/model/gen/EffectConfig;
.super Ljava/lang/Object;


# instance fields
.field public final accessKey:Ljava/lang/String;

.field public final arithmeticDir:Ljava/lang/String;

.field public final artistsEffectDir:Ljava/lang/String;

.field public final artistsQueries:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final artistsUrl:Ljava/lang/String;

.field public final brandEffectDir:Ljava/lang/String;

.field public final criticalArithmeticDir:Ljava/lang/String;

.field public final criticalArithmeticNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final effectChannel:Lcom/lemon/librespool/model/gen/EffectChannel;

.field public final effectModelRequestType:Lcom/lemon/librespool/model/gen/EffectModelRequestType;

.field public final effectSdkVersion:Ljava/lang/String;

.field public final elderArtistsEffectSpace:Ljava/lang/String;

.field public final enableSignVerify:Z

.field public final lokiEffectDir:Ljava/lang/String;

.field public final lokiQueries:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lokiRequestStrategy:I

.field public final lokiUrl:Ljava/lang/String;

.field public final musicDir:Ljava/lang/String;

.field public final musicUrl:Ljava/lang/String;

.field public final publicKey:Ljava/lang/String;

.field public final testStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/EffectChannel;Lcom/lemon/librespool/model/gen/EffectModelRequestType;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/EffectChannel;",
            "Lcom/lemon/librespool/model/gen/EffectModelRequestType;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->elderArtistsEffectSpace:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsEffectDir:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiEffectDir:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->arithmeticDir:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticDir:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticNames:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectSdkVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectChannel:Lcom/lemon/librespool/model/gen/EffectChannel;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectModelRequestType:Lcom/lemon/librespool/model/gen/EffectModelRequestType;

    iput-object p12, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->accessKey:Ljava/lang/String;

    iput p13, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiRequestStrategy:I

    iput-object p14, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->testStatus:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsQueries:Ljava/util/HashMap;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiQueries:Ljava/util/HashMap;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->publicKey:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicUrl:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicDir:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->brandEffectDir:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->enableSignVerify:Z

    return-void
.end method


# virtual methods
.method public getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getArithmeticDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->arithmeticDir:Ljava/lang/String;

    return-object v0
.end method

.method public getArtistsEffectDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsEffectDir:Ljava/lang/String;

    return-object v0
.end method

.method public getArtistsQueries()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsQueries:Ljava/util/HashMap;

    return-object v0
.end method

.method public getArtistsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBrandEffectDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->brandEffectDir:Ljava/lang/String;

    return-object v0
.end method

.method public getCriticalArithmeticDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticDir:Ljava/lang/String;

    return-object v0
.end method

.method public getCriticalArithmeticNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticNames:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEffectChannel()Lcom/lemon/librespool/model/gen/EffectChannel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectChannel:Lcom/lemon/librespool/model/gen/EffectChannel;

    return-object v0
.end method

.method public getEffectModelRequestType()Lcom/lemon/librespool/model/gen/EffectModelRequestType;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectModelRequestType:Lcom/lemon/librespool/model/gen/EffectModelRequestType;

    return-object v0
.end method

.method public getEffectSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getElderArtistsEffectSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->elderArtistsEffectSpace:Ljava/lang/String;

    return-object v0
.end method

.method public getEnableSignVerify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->enableSignVerify:Z

    return v0
.end method

.method public getLokiEffectDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiEffectDir:Ljava/lang/String;

    return-object v0
.end method

.method public getLokiQueries()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiQueries:Ljava/util/HashMap;

    return-object v0
.end method

.method public getLokiRequestStrategy()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiRequestStrategy:I

    return v0
.end method

.method public getLokiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicDir:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPublicKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->publicKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTestStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->testStatus:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectConfig{elderArtistsEffectSpace="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->elderArtistsEffectSpace:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",artistsUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",artistsEffectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsEffectDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lokiEffectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiEffectDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",arithmeticDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->arithmeticDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",criticalArithmeticDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",criticalArithmeticNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->criticalArithmeticNames:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",lokiUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectSdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectChannel:Lcom/lemon/librespool/model/gen/EffectChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",effectModelRequestType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->effectModelRequestType:Lcom/lemon/librespool/model/gen/EffectModelRequestType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",accessKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->accessKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lokiRequestStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiRequestStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",testStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->testStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",artistsQueries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->artistsQueries:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",lokiQueries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->lokiQueries:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",publicKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->publicKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",musicUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",musicDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->musicDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",brandEffectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->brandEffectDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enableSignVerify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/EffectConfig;->enableSignVerify:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
