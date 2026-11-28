.class public Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public showInLib:Z

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->key:Ljava/lang/String;

    iput p2, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->type:I

    iput-boolean p3, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->showInLib:Z

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->type:I

    return v0
.end method

.method public isShowInLib()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->showInLib:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showInLib = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->showInLib:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
