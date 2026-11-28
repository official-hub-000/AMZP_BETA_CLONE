.class public final synthetic Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;->b:Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v2, "getRefreshRequest()Lcom/bytedance/jedi/arch/Async;"

    const/4 v1, 0x0

    const-string v0, "refreshRequest"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->a:Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method
