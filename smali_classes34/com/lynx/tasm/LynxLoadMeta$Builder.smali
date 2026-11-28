.class public Lcom/lynx/tasm/LynxLoadMeta$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxLoadMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public binaryData:[B

.field public bundle:Lcom/lynx/tasm/TemplateBundle;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public globalProps:Lcom/lynx/tasm/TemplateData;

.field public initialData:Lcom/lynx/tasm/TemplateData;

.field public loadMode:Lcom/lynx/tasm/LynxLoadMode;

.field public loadOptions:I

.field public lynxViewConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addLoadOption(Lcom/lynx/tasm/LynxLoadOption;)V
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->loadOptions:I

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadOption;->id()I

    move-result v0

    or-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->loadOptions:I

    return-void
.end method

.method public build()Lcom/lynx/tasm/LynxLoadMeta;
    .locals 11

    new-instance v0, Lcom/lynx/tasm/LynxLoadMeta;

    iget-object v1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->binaryData:[B

    iget-object v3, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->bundle:Lcom/lynx/tasm/TemplateBundle;

    iget-object v5, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->initialData:Lcom/lynx/tasm/TemplateData;

    iget-object v6, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->globalProps:Lcom/lynx/tasm/TemplateData;

    iget-object v7, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->loadMode:Lcom/lynx/tasm/LynxLoadMode;

    iget v8, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->loadOptions:I

    iget-object v9, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->lynxViewConfig:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/lynx/tasm/LynxLoadMeta;-><init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxLoadMode;ILjava/util/Map;Lcom/lynx/tasm/LynxLoadMeta$1;)V

    return-object v0
.end method

.method public setBinaryData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->binaryData:[B

    return-void
.end method

.method public setByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->globalProps:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setInitialData(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->initialData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setLoadMode(Lcom/lynx/tasm/LynxLoadMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->loadMode:Lcom/lynx/tasm/LynxLoadMode;

    return-void
.end method

.method public setLynxViewConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->lynxViewConfig:Ljava/util/Map;

    return-void
.end method

.method public setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->bundle:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta$Builder;->url:Ljava/lang/String;

    return-void
.end method
