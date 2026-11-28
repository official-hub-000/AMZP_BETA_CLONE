.class public final synthetic LX/0DX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->a(Ljava/lang/String;Ljava/util/Map;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
