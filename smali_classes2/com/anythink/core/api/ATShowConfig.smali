.class public Lcom/anythink/core/api/ATShowConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/api/ATShowConfig$Builder;
    }
.end annotation


# instance fields
.field scenarioId:Ljava/lang/String;

.field showCustomExt:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/api/ATShowConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/api/ATShowConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScenarioId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATShowConfig;->scenarioId:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowCustomExt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATShowConfig;->showCustomExt:Ljava/lang/String;

    return-object p0
.end method
