.class public final Lcom/vega/libsticker/utils/FakeProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/utils/FakeProgressManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/utils/FakeProgressManager$Companion;


# instance fields
.field public a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/FakeProgressManager$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/FakeProgressManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/FakeProgressManager;->b:Lcom/vega/libsticker/utils/FakeProgressManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/utils/FakeProgressManager;FLkotlin/jvm/functions/Function1;I)V
    .locals 11

    move-object v7, p2

    move v6, p1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/high16 v6, 0x42c80000    # 100.0f

    :cond_0
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    move-object v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iput-object v1, v8, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v7, :cond_3

    const/4 v3, 0x0

    sub-float v5, v6, v3

    const-wide/16 v1, 0xbb8

    long-to-float v0, v1

    div-float/2addr v5, v0

    const-wide/16 p2, 0x1f4

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v9, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "FakeProgressManager"

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/FakeProgressManager$doFakeProgress$1$task$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/utils/FakeProgressManager$doFakeProgress$1$task$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/functions/Function1;Lcom/vega/libsticker/utils/FakeProgressManager;)V

    const-wide/16 p0, 0x0

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v9, v8, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_3
    return-void
.end method
