.class public Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/profilesdk/core/Oatdump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public classListOutput:Ljava/io/File;

.field public imageOutput:Ljava/io/File;

.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public outClassNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->options:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->options:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/bytedance/common/profilesdk/core/Oatdump;
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/core/Oatdump;

    invoke-direct {v1}, Lcom/bytedance/common/profilesdk/core/Oatdump;-><init>()V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->options:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/core/Oatdump;->options:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->imageOutput:Ljava/io/File;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/core/Oatdump;->imageOutput:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->classListOutput:Ljava/io/File;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/core/Oatdump;->classListOutput:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->outClassNames:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/core/Oatdump;->outClassNames:Ljava/util/List;

    return-object v1
.end method

.method public outClassList(Ljava/util/List;)Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->outClassNames:Ljava/util/List;

    return-object p0
.end method

.method public outputClassList(Ljava/io/File;)Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->classListOutput:Ljava/io/File;

    return-object p0
.end method

.method public outputImage(Ljava/io/File;)Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/core/Oatdump$Builder;->imageOutput:Ljava/io/File;

    return-object p0
.end method
