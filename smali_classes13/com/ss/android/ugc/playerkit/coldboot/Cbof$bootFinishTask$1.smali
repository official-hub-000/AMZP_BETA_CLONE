.class public final Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/coldboot/Cbof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof$bootFinishTask$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->delayTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->delayTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
