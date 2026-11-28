.class public final Lcom/vega/kv/preload/ViewTrackerManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/ViewTrackerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/vega/kv/preload/ViewTrackerManager$Holder;

.field public static final b:Lcom/vega/kv/preload/ViewTrackerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager$Holder;

    invoke-direct {v0}, Lcom/vega/kv/preload/ViewTrackerManager$Holder;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Holder;->a:Lcom/vega/kv/preload/ViewTrackerManager$Holder;

    new-instance v0, Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-direct {v0}, Lcom/vega/kv/preload/ViewTrackerManager;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Holder;->b:Lcom/vega/kv/preload/ViewTrackerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
