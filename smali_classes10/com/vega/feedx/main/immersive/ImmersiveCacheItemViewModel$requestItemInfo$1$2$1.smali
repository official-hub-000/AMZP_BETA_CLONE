.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/jedi/arch/Success;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;Lcom/vega/feedx/main/bean/FeedItem;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    move-result-object v0

    return-object v0
.end method
