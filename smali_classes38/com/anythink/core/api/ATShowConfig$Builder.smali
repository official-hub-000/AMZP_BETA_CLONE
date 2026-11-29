.class public final Lcom/anythink/core/api/ATShowConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATShowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private scenarioId:Ljava/lang/String;

.field private showCustomExt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->showCustomExt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/anythink/core/api/ATShowConfig;
    .locals 2

    new-instance v0, Lcom/anythink/core/api/ATShowConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anythink/core/api/ATShowConfig;-><init>(Lcom/anythink/core/api/ATShowConfig$1;)V

    iget-object v1, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/api/ATShowConfig;->scenarioId:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->showCustomExt:Ljava/lang/String;

    iput-object p0, v0, Lcom/anythink/core/api/ATShowConfig;->showCustomExt:Ljava/lang/String;

    return-object v0
.end method

.method public final scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;
    .locals 1

    invoke-static {p1}, Lcom/anythink/core/common/q/h;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final showCustomExt(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/api/ATShowConfig$Builder;->showCustomExt:Ljava/lang/String;

    return-object p0
.end method
