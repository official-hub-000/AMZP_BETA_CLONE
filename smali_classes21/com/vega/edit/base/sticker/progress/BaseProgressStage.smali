.class public Lcom/vega/edit/base/sticker/progress/BaseProgressStage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b:F

    iput p3, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->d:F

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
