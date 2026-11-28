.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ClipflowBindTaskInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-direct {v2, v0, p1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$clipflowTaskListener$1$onBindTaskUpdate$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/vega/clipflow/ClipflowBindTaskInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
