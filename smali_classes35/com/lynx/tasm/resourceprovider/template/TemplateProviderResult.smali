.class public Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;
.super Ljava/lang/Object;


# instance fields
.field public templateBinary:[B

.field public templateBuffer:Ljava/nio/ByteBuffer;

.field public templateBundle:Lcom/lynx/tasm/TemplateBundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBinary([B)Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-direct {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;-><init>()V

    iput-object p0, v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBinary:[B

    return-object v0
.end method

.method public static fromBuffer(Ljava/nio/ByteBuffer;)Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-direct {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;-><init>()V

    iput-object p0, v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public static fromTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-direct {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;-><init>()V

    iput-object p0, v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method


# virtual methods
.method public getTemplateBinary()[B
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBinary:[B

    return-object v0
.end method

.method public getTemplateBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method
