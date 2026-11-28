.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;

    invoke-direct {v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogRecorder;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
