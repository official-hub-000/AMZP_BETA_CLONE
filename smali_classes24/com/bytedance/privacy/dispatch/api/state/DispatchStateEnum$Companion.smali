.class public final Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isROW(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUSTTP(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
