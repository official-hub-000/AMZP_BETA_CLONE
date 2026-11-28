.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/NavArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->a:Z

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "from_simplified_publish"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;-><init>(Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;

    iget-boolean v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->a:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishTemplateConfigFragmentArgs(fromSimplifiedPublish="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragmentArgs;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
