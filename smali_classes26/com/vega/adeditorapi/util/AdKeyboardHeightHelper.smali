.class public final Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->d:Z

    iget-object v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;->d:Z

    new-instance v2, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper$setKeyboardObserver$1;-><init>(Lcom/vega/adeditorapi/util/AdKeyboardHeightHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
