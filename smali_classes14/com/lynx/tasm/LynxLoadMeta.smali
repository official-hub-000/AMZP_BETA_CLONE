.class public final Lcom/lynx/tasm/LynxLoadMeta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxLoadMeta$Builder;
    }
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
.method public constructor <init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxLoadMode;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/nio/ByteBuffer;",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/LynxLoadMode;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    iput-object p3, p0, Lcom/lynx/tasm/LynxLoadMeta;->byteBuffer:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Lcom/lynx/tasm/LynxLoadMeta;->bundle:Lcom/lynx/tasm/TemplateBundle;

    iput-object p5, p0, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iput-object p6, p0, Lcom/lynx/tasm/LynxLoadMeta;->globalProps:Lcom/lynx/tasm/TemplateData;

    iput-object p7, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadMode:Lcom/lynx/tasm/LynxLoadMode;

    iput p8, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    iput-object p9, p0, Lcom/lynx/tasm/LynxLoadMeta;->lynxViewConfig:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxLoadMode;ILjava/util/Map;Lcom/lynx/tasm/LynxLoadMeta$1;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/lynx/tasm/LynxLoadMeta;-><init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxLoadMode;ILjava/util/Map;)V

    return-void
.end method

.method private renderForRecreateEngine()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->RENDER_FOR_RECREATE_ENGINE:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxLoadOption;->id()I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public enableDumpElementTree()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->DUMP_ELEMENT:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxLoadOption;->id()I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public enableProcessLayout()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->PROCESS_LAYOUT_WITHOUT_UI_FLUSH:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxLoadOption;->id()I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public enableRecycleTemplateBundle()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->RECYCLE_TEMPLATE_BUNDLE:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxLoadOption;->id()I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getGlobalProps()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->globalProps:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public getInitialData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public getLoadMode()Lcom/lynx/tasm/LynxLoadMode;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->loadMode:Lcom/lynx/tasm/LynxLoadMode;

    return-object v0
.end method

.method public getLoadOption()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/lynx/tasm/LynxLoadOption;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/lynx/tasm/LynxLoadOption;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxLoadMeta;->enableDumpElementTree()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->DUMP_ELEMENT:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxLoadMeta;->enableRecycleTemplateBundle()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->RECYCLE_TEMPLATE_BUNDLE:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxLoadMeta;->enableProcessLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->PROCESS_LAYOUT_WITHOUT_UI_FLUSH:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/LynxLoadMeta;->renderForRecreateEngine()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->RENDER_FOR_RECREATE_ENGINE:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public getLynxViewConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->lynxViewConfig:Ljava/util/Map;

    return-object v0
.end method

.method public getTemplateBinary()[B
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    return-object v0
.end method

.method public getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->bundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isBinaryValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBundleValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->bundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isByteBufferValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isGlobalPropsValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxLoadMeta;->globalProps:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
