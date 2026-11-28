.class public Lcom/lynx/tasm/TemplateBundleOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/TemplateBundleOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mContextPoolSize:I

.field public mEnableContextAutoRefill:Z

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/TemplateBundleOption;
    .locals 5

    new-instance v4, Lcom/lynx/tasm/TemplateBundleOption;

    iget v3, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mContextPoolSize:I

    iget-boolean v2, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mEnableContextAutoRefill:Z

    iget-object v1, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mUrl:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/TemplateBundleOption;-><init>(IZLjava/lang/String;Lcom/lynx/tasm/TemplateBundleOption$1;)V

    return-object v4
.end method

.method public setContextPoolSize(I)Lcom/lynx/tasm/TemplateBundleOption$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mContextPoolSize:I

    return-object p0
.end method

.method public setEnableContextAutoRefill(Z)Lcom/lynx/tasm/TemplateBundleOption$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mEnableContextAutoRefill:Z

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/lynx/tasm/TemplateBundleOption$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/TemplateBundleOption$Builder;->mUrl:Ljava/lang/String;

    return-object p0
.end method
