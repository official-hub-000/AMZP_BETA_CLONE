.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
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

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;-><init>()V

    return-object v0
.end method

.method public final getINSTANCE()Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/depend/XBaseRuntime;

    return-object v0
.end method
