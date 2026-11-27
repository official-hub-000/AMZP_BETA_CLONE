.class public Lorg/apache/tika/detect/DefaultProbDetector;
.super Lorg/apache/tika/detect/CompositeDetector;


# static fields
.field private static final serialVersionUID:J = -0x7aa0a184c61af418L


# instance fields
.field private final transient loader:Lorg/apache/tika/config/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lorg/apache/tika/mime/MimeTypes;->getDefaultMimeTypes()Lorg/apache/tika/mime/MimeTypes;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/tika/detect/DefaultProbDetector;-><init>(Lorg/apache/tika/mime/MimeTypes;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    new-instance v0, Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;

    invoke-direct {v0}, Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/tika/detect/DefaultProbDetector;-><init>(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/mime/MimeTypes;)V
    .locals 1

    new-instance v0, Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;

    invoke-direct {v0, p1}, Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;-><init>(Lorg/apache/tika/mime/MimeTypes;)V

    new-instance p1, Lorg/apache/tika/config/e;

    invoke-direct {p1}, Lorg/apache/tika/config/e;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/tika/detect/DefaultProbDetector;-><init>(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Lorg/apache/tika/config/e;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Ljava/lang/ClassLoader;)V
    .locals 1

    new-instance v0, Lorg/apache/tika/config/e;

    invoke-direct {v0, p2}, Lorg/apache/tika/config/e;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {p0, p1, v0}, Lorg/apache/tika/detect/DefaultProbDetector;-><init>(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Lorg/apache/tika/config/e;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Lorg/apache/tika/config/e;)V
    .locals 1

    invoke-virtual {p1}, Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object v0

    invoke-static {p1, p2}, Lorg/apache/tika/detect/DefaultProbDetector;->getDefaultDetectors(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Lorg/apache/tika/config/e;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/apache/tika/detect/CompositeDetector;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Ljava/util/List;)V

    iput-object p2, p0, Lorg/apache/tika/detect/DefaultProbDetector;->loader:Lorg/apache/tika/config/e;

    return-void
.end method

.method private static getDefaultDetectors(Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;Lorg/apache/tika/config/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/mime/ProbabilisticMimeDetectionSelector;",
            "Lorg/apache/tika/config/e;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/tika/detect/Detector;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const-class v1, Lorg/apache/tika/detect/Detector;

    invoke-virtual {p1, v0, v1}, Lorg/apache/tika/config/e;->e(Ljava/util/Collection;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Laa/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laa/a;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method


# virtual methods
.method public getDetectors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/tika/detect/Detector;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/detect/DefaultProbDetector;->loader:Lorg/apache/tika/config/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/tika/config/e;->c()Ljava/util/List;

    move-result-object v0

    invoke-super {p0}, Lorg/apache/tika/detect/CompositeDetector;->getDetectors()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    invoke-super {p0}, Lorg/apache/tika/detect/CompositeDetector;->getDetectors()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
