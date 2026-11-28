.class public abstract Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ListRow"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;->a:I

    return-void
.end method
