.class public final Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel$mHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v1, 0x7f121527

    const/4 v3, 0x0

    const/16 v6, 0xfc

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v2

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v1, 0x7f121527

    const/4 v3, 0x0

    const/16 v6, 0xfc

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
