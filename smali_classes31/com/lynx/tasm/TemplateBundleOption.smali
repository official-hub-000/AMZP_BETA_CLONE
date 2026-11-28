.class public final Lcom/lynx/tasm/TemplateBundleOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/TemplateBundleOption$Builder;
    }
.end annotation


# instance fields
.field public mContextPoolSize:I

.field public mEnableContextAutoRefill:Z

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/TemplateBundleOption;->mContextPoolSize:I

    iput-boolean p2, p0, Lcom/lynx/tasm/TemplateBundleOption;->mEnableContextAutoRefill:Z

    iput-object p3, p0, Lcom/lynx/tasm/TemplateBundleOption;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lcom/lynx/tasm/TemplateBundleOption$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/TemplateBundleOption;-><init>(IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContextPoolSize()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/TemplateBundleOption;->mContextPoolSize:I

    return v0
.end method

.method public getEnableContextAutoRefill()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateBundleOption;->mEnableContextAutoRefill:Z

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateBundleOption;->mUrl:Ljava/lang/String;

    return-object v0
.end method
