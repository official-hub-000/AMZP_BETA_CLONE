.class public final Lcom/vega/recorder/RecordServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderapi/IRecordService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    new-instance v2, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;

    invoke-direct {v2, p1, p2, p3}, Lcom/vega/recorder/RecordServiceImpl$requestIntentAndPermission$1;-><init>(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/recorder/util/RecordUtils;->h(Lcom/vega/recorder/util/RecordUtils;Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
