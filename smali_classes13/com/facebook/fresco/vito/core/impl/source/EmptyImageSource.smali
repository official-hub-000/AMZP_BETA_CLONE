.class public Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;


# static fields
.field public static final a:Ljava/lang/NullPointerException;

.field public static final b:Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "No image request was specified!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;->a:Ljava/lang/NullPointerException;

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;-><init>()V

    sput-object v0, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;->b:Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/common/internal/Supplier;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource$1;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource$1;-><init>()V

    return-object v0
.end method
