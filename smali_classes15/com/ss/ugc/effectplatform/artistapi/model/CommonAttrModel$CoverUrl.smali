.class public final Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverUrl"
.end annotation


# instance fields
.field public small:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSmall()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;->small:Ljava/lang/String;

    return-object v0
.end method

.method public final setSmall(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;->small:Ljava/lang/String;

    return-void
.end method
