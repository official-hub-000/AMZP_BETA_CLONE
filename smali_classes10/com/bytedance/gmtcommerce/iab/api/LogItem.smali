.class public final Lcom/bytedance/gmtcommerce/iab/api/LogItem;
.super Ljava/lang/Object;


# instance fields
.field public final event:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
    .end annotation
.end field

.field public final newState:Lcom/bytedance/gmtcommerce/iab/api/State;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newState"
    .end annotation
.end field

.field public final oldState:Lcom/bytedance/gmtcommerce/iab/api/State;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldState"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/State;Lcom/bytedance/gmtcommerce/iab/api/State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/LogItem;->event:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/LogItem;->oldState:Lcom/bytedance/gmtcommerce/iab/api/State;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/api/LogItem;->newState:Lcom/bytedance/gmtcommerce/iab/api/State;

    return-void
.end method
