.class public final synthetic Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;->b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/base/model/BaseViewModelKt;

    const-string v2, "getPayload(Lcom/vega/feedx/base/model/BasePageListState;)Lcom/bytedance/jedi/arch/ext/list/Payload;"

    const/4 v1, 0x1

    const-string v0, "payload"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/base/model/BasePageListState;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    return-object v0
.end method
