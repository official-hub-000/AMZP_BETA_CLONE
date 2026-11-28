.class public final synthetic LX/3sx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/benchmark/port/IBXStrategyCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sx;->a:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3sx;->a:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f4(I)V

    return-void
.end method
