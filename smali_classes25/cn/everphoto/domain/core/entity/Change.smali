.class public abstract Lcn/everphoto/domain/core/entity/Change;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/Change$ChangeAction;,
        Lcn/everphoto/domain/core/entity/Change$MarkSpaceMessage;,
        Lcn/everphoto/domain/core/entity/Change$PeopleShow;,
        Lcn/everphoto/domain/core/entity/Change$PeopleHide;,
        Lcn/everphoto/domain/core/entity/Change$PeopleRemoveCenter;,
        Lcn/everphoto/domain/core/entity/Change$PeopleAddCenter;,
        Lcn/everphoto/domain/core/entity/Change$PeopleUpdateRelation;,
        Lcn/everphoto/domain/core/entity/Change$PeopleUpdateName;,
        Lcn/everphoto/domain/core/entity/Change$PeopleCreate;,
        Lcn/everphoto/domain/core/entity/Change$AlbumUpdateCover;,
        Lcn/everphoto/domain/core/entity/Change$AlbumUpdateName;,
        Lcn/everphoto/domain/core/entity/Change$AlbumDelete;,
        Lcn/everphoto/domain/core/entity/Change$AlbumCreate;,
        Lcn/everphoto/domain/core/entity/Change$AssetUpdateMemo;,
        Lcn/everphoto/domain/core/entity/Change$AssetDecrypt;,
        Lcn/everphoto/domain/core/entity/Change$AssetEncrypt;,
        Lcn/everphoto/domain/core/entity/Change$AssetRestore;,
        Lcn/everphoto/domain/core/entity/Change$AssetDeleteForever;,
        Lcn/everphoto/domain/core/entity/Change$AssetDelete;,
        Lcn/everphoto/domain/core/entity/Change$AssetRemoveFromTag;,
        Lcn/everphoto/domain/core/entity/Change$AssetAddToBizTag;,
        Lcn/everphoto/domain/core/entity/Change$AssetAddToTag;,
        Lcn/everphoto/domain/core/entity/Change$ChangeType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public changeAction:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public changeType:Lcn/everphoto/domain/core/entity/Change$ChangeType;

.field public key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public timestamp:J

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Change$ChangeType;Lcn/everphoto/domain/core/entity/Change$ChangeAction;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/Change$ChangeType;",
            "Lcn/everphoto/domain/core/entity/Change$ChangeAction;",
            "TK;TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Change;->changeType:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/Change;->changeAction:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/Change;->key:Ljava/lang/Object;

    iput-object p4, p0, Lcn/everphoto/domain/core/entity/Change;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/domain/core/entity/Change;->timestamp:J

    return-void
.end method


# virtual methods
.method public getChangeAction()Lcn/everphoto/domain/core/entity/Change$ChangeAction;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->changeAction:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    return-object v0
.end method

.method public getChangeType()Lcn/everphoto/domain/core/entity/Change$ChangeType;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->changeType:Lcn/everphoto/domain/core/entity/Change$ChangeType;

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Change;->timestamp:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->changeAction:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "| key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->key:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "| value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Change;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
