.class public Lcn/everphoto/repository/persistent/DbMoment;
.super Ljava/lang/Object;


# instance fields
.field public assetOrderBy:I

.field public assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public assetsPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public briefTitle:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public composeType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public coverPath:Ljava/lang/String;

.field public createTime:J

.field public id:Ljava/lang/String;

.field public lastedContentTime:J

.field public person:Ljava/lang/String;

.field public priority:I

.field public province:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public updateTime:J

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DbMoment;->assets:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DbMoment;->assetsPath:Ljava/util/List;

    return-void
.end method
