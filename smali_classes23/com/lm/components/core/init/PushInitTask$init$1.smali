.class public final Lcom/lm/components/core/init/PushInitTask$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/IReportListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/core/init/IInitTaskHook;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x67

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/lm/components/core/init/PushInitTask$init$1;->a:Lcom/lm/components/core/init/IInitTaskHook;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lm/components/core/init/PushInitTask$init$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b()V
.end method
