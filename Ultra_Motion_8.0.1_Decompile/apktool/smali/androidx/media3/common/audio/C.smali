.class public final synthetic Landroidx/media3/common/audio/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Landroidx/media3/common/util/ConditionVariable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/media3/common/util/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/audio/C;->n:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/common/audio/C;->t:Landroidx/media3/common/util/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/audio/C;->n:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/common/audio/C;->t:Landroidx/media3/common/util/ConditionVariable;

    invoke-static {v0, v1}, Landroidx/media3/common/audio/AudioManagerCompat;->n(Landroid/content/Context;Landroidx/media3/common/util/ConditionVariable;)V

    return-void
.end method
