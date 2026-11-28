.class public final Lcom/vega/clipflow/ClipflowKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/clipflow/EmptyTask;

.field public static final b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowScene;->b:Lcom/vega/clipflow/ClipflowScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/ClipflowScene;->d:Lcom/vega/clipflow/EmptyTask;

    sput-object v0, Lcom/vega/clipflow/ClipflowKt;->a:Lcom/vega/clipflow/EmptyTask;

    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->n:Lcom/vega/clipflow/ClipflowNodeOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/ClipflowNodeOwner;->p:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    sput-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    return-void
.end method
