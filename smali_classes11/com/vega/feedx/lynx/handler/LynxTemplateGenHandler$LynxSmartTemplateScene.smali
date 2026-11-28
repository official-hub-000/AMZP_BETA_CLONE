.class public final enum Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxSmartTemplateScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;

.field public static final enum c:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

.field public static final synthetic d:[Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    const-string v1, "SMART_VLOG"

    const/4 v6, 0x0

    const-string v0, "smart_vlog"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    const-string v1, "AI_POST_TEMPLATE"

    const/4 v4, 0x1

    const-string v0, "ai_post_template"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    const-string v2, "OTHERS"

    const/4 v1, 0x2

    const-string v0, "others"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->c:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->d:[Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->b:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;
    .locals 1

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;
    .locals 1

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->d:[Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    return-object v0
.end method
