.class public Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public beta:Ljava/lang/String;

.field public eta:Ljava/lang/String;

.field public gamma:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->gamma:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->beta:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->eta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->beta:Ljava/lang/String;

    return-object v0
.end method

.method public getEta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->eta:Ljava/lang/String;

    return-object v0
.end method

.method public getGamma()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/PlayTimeInfo;->gamma:Ljava/lang/String;

    return-object v0
.end method
