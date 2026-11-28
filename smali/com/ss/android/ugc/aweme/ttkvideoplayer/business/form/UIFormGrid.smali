.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;
    }
.end annotation


# instance fields
.field public sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

.field public final supportEvents:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/BusinessUIForm;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;->supportEvents:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "GRID"

    return-object v0
.end method

.method public supportEvents()Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/event/ISupportEvents;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid;->supportEvents:Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/UIFormGrid$SupportEvents;

    return-object v0
.end method
