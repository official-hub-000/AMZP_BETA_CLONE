.class public Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiSourceResult"
.end annotation


# instance fields
.field public final bestResult:Lcom/lynx/tasm/ui/image/helper/ImageSource;

.field public final bestResultInCache:Lcom/lynx/tasm/ui/image/helper/ImageSource;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;->bestResult:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;->bestResultInCache:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;-><init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;)V

    return-void
.end method


# virtual methods
.method public getBestResult()Lcom/lynx/tasm/ui/image/helper/ImageSource;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;->bestResult:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    return-object v0
.end method

.method public getBestResultInCache()Lcom/lynx/tasm/ui/image/helper/ImageSource;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;->bestResultInCache:Lcom/lynx/tasm/ui/image/helper/ImageSource;

    return-object v0
.end method
